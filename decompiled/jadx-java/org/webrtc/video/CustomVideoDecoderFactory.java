package org.webrtc.video;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.webrtc.EglBase;
import org.webrtc.SoftwareVideoDecoderFactory;
import org.webrtc.VideoCodecInfo;
import org.webrtc.VideoDecoder;
import org.webrtc.VideoDecoderFactory;
import org.webrtc.WrappedVideoDecoderFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class CustomVideoDecoderFactory implements VideoDecoderFactory {
    private WrappedVideoDecoderFactory wrappedVideoDecoderFactory;
    private SoftwareVideoDecoderFactory softwareVideoDecoderFactory = new SoftwareVideoDecoderFactory();
    private boolean forceSWCodec = false;
    private List<String> forceSWCodecs = new ArrayList();

    public CustomVideoDecoderFactory(EglBase.Context context) {
        this.wrappedVideoDecoderFactory = new WrappedVideoDecoderFactory(context);
    }

    private VideoCodecInfo[] withHigherH264Level(VideoCodecInfo[] videoCodecInfoArr) {
        VideoCodecInfo[] videoCodecInfoArr2 = new VideoCodecInfo[videoCodecInfoArr.length];
        for (int i = 0; i < videoCodecInfoArr.length; i++) {
            VideoCodecInfo videoCodecInfo = videoCodecInfoArr[i];
            if ("H264".equalsIgnoreCase(videoCodecInfo.name)) {
                String str = videoCodecInfo.params.get("profile-level-id");
                if (str == null || str.length() != 6) {
                    videoCodecInfoArr2[i] = videoCodecInfo;
                } else {
                    String strSubstring = str.substring(0, 4);
                    if (Integer.parseInt(str.substring(4), 16) >= 41) {
                        videoCodecInfoArr2[i] = videoCodecInfo;
                    } else {
                        HashMap map = new HashMap(videoCodecInfo.params);
                        map.put("profile-level-id", strSubstring.concat("29"));
                        videoCodecInfoArr2[i] = new VideoCodecInfo(videoCodecInfo.name, map, videoCodecInfo.scalabilityModes);
                    }
                }
            } else {
                videoCodecInfoArr2[i] = videoCodecInfo;
            }
        }
        return videoCodecInfoArr2;
    }

    @Override // org.webrtc.VideoDecoderFactory
    public VideoDecoder createDecoder(VideoCodecInfo videoCodecInfo) {
        if (this.forceSWCodec) {
            return this.softwareVideoDecoderFactory.createDecoder(videoCodecInfo);
        }
        return (this.forceSWCodecs.isEmpty() || !this.forceSWCodecs.contains(videoCodecInfo.name)) ? this.wrappedVideoDecoderFactory.createDecoder(videoCodecInfo) : this.softwareVideoDecoderFactory.createDecoder(videoCodecInfo);
    }

    @Override // org.webrtc.VideoDecoderFactory
    public VideoCodecInfo[] getSupportedCodecs() {
        return withHigherH264Level((this.forceSWCodec && this.forceSWCodecs.isEmpty()) ? this.softwareVideoDecoderFactory.getSupportedCodecs() : this.wrappedVideoDecoderFactory.getSupportedCodecs());
    }

    public void setForceSWCodec(boolean z) {
        this.forceSWCodec = z;
    }

    public void setForceSWCodecList(List<String> list) {
        this.forceSWCodecs = list;
    }
}
