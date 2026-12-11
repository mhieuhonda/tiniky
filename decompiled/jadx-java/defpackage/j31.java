package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.media.RingtoneManager;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.os.Build;
import android.os.Handler;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.tiniky.social.IncomingCallService;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j31 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ int w = 2;
    public final /* synthetic */ Context x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ boolean z;

    public /* synthetic */ j31(Context context, boolean z, ig0 ig0Var, au1 au1Var) {
        this.x = context;
        this.z = z;
        this.y = ig0Var;
        this.A = au1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        switch (this.w) {
            case 0:
                final IncomingCallService incomingCallService = (IncomingCallService) this.x;
                p32 p32Var = (p32) this.y;
                String str = p32Var.a;
                f02 f02Var = (f02) this.A;
                boolean z = this.z;
                if (incomingCallService.E || incomingCallService.C) {
                    return;
                }
                p32 p32Var2 = incomingCallService.y;
                if (y41.d(p32Var2 != null ? p32Var2.a : null, str)) {
                    if (y41.d(f02Var.w, Boolean.FALSE) || p32Var.e <= System.currentTimeMillis()) {
                        Handler handler = il1.a;
                        il1.j(incomingCallService, str);
                        return;
                    }
                    if (z && y41.d(f02Var.w, Boolean.TRUE) && !incomingCallService.D) {
                        Object systemService = incomingCallService.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                        systemService.getClass();
                        AudioManager audioManager = (AudioManager) systemService;
                        if (!hp.Z(3, 4).contains(Integer.valueOf(((NotificationManager) incomingCallService.getSystemService(NotificationManager.class)).getCurrentInterruptionFilter())) && audioManager.getRingerMode() != 0) {
                            Object systemService2 = incomingCallService.getSystemService("vibrator");
                            systemService2.getClass();
                            Vibrator vibrator = (Vibrator) systemService2;
                            incomingCallService.A = vibrator;
                            if (Build.VERSION.SDK_INT >= 26) {
                                vibrator.vibrate(VibrationEffect.createWaveform(new long[]{0, 900, 900}, 0));
                            } else {
                                vibrator.vibrate(new long[]{0, 900, 900}, 0);
                            }
                            if (audioManager.getRingerMode() == 2) {
                                try {
                                    MediaPlayer mediaPlayer = new MediaPlayer();
                                    mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setUsage(6).setContentType(4).build());
                                    mediaPlayer.setDataSource(incomingCallService, RingtoneManager.getDefaultUri(1));
                                    mediaPlayer.setLooping(true);
                                    mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: g31
                                        @Override // android.media.MediaPlayer.OnPreparedListener
                                        public final void onPrepared(MediaPlayer mediaPlayer2) {
                                            IncomingCallService incomingCallService2 = incomingCallService;
                                            if (incomingCallService2.E || incomingCallService2.C) {
                                                return;
                                            }
                                            mediaPlayer2.start();
                                        }
                                    });
                                    mediaPlayer.prepareAsync();
                                    incomingCallService.z = mediaPlayer;
                                } catch (Exception unused) {
                                    MediaPlayer mediaPlayer2 = incomingCallService.z;
                                    if (mediaPlayer2 != null) {
                                        mediaPlayer2.release();
                                    }
                                    incomingCallService.z = null;
                                }
                            }
                        }
                        jl1 jl1Var = jl1.a;
                        if (jl1.j(incomingCallService)) {
                            incomingCallService.x.execute(new h31(incomingCallService, p32Var, 1));
                        }
                        break;
                    }
                    incomingCallService.w.postDelayed(new j31(incomingCallService, p32Var, z, f02Var), 3000L);
                    return;
                }
                return;
            case 1:
                IncomingCallService incomingCallService2 = (IncomingCallService) this.x;
                p32 p32Var3 = (p32) this.y;
                boolean z2 = this.z;
                f02 f02Var2 = (f02) this.A;
                if (incomingCallService2.E || incomingCallService2.C) {
                    return;
                }
                incomingCallService2.x.execute(new i31(i, p32Var3, incomingCallService2, z2 && !y41.d(f02Var2.w, Boolean.TRUE)));
                return;
            default:
                Context context = this.x;
                boolean z3 = this.z;
                ig0 ig0Var = (ig0) this.y;
                au1 au1Var = (au1) this.A;
                MediaMetricsManager mediaMetricsManagerA = ff1.a(context.getSystemService("media_metrics"));
                hf1 hf1Var = mediaMetricsManagerA != null ? new hf1(context, mediaMetricsManagerA.createPlaybackSession()) : null;
                if (hf1Var == null) {
                    d11.T("ExoPlayerImpl", "MediaMetricsService unavailable.");
                    return;
                }
                if (z3) {
                    i10 i10Var = ig0Var.t;
                    i10Var.getClass();
                    i10Var.B.a(hf1Var);
                }
                LogSessionId sessionId = hf1Var.d.getSessionId();
                synchronized (au1Var) {
                    q32 q32Var = au1Var.b;
                    q32Var.getClass();
                    LogSessionId logSessionId = (LogSessionId) q32Var.x;
                    LogSessionId unused2 = LogSessionId.LOG_SESSION_ID_NONE;
                    a41.s(logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE));
                    q32Var.x = sessionId;
                }
                return;
        }
    }

    public /* synthetic */ j31(IncomingCallService incomingCallService, p32 p32Var, f02 f02Var, boolean z) {
        this.x = incomingCallService;
        this.y = p32Var;
        this.A = f02Var;
        this.z = z;
    }

    public /* synthetic */ j31(IncomingCallService incomingCallService, p32 p32Var, boolean z, f02 f02Var) {
        this.x = incomingCallService;
        this.y = p32Var;
        this.z = z;
        this.A = f02Var;
    }
}
