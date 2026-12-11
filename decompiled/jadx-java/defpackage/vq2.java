package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vq2 extends gf {
    public final int A;
    public final byte[] B;
    public final DatagramPacket C;
    public Uri D;
    public DatagramSocket E;
    public MulticastSocket F;
    public InetAddress G;
    public boolean H;
    public int I;

    public vq2(int i) {
        super(true);
        this.A = i;
        byte[] bArr = new byte[2000];
        this.B = bArr;
        this.C = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // defpackage.oy
    public final Uri J() {
        return this.D;
    }

    @Override // defpackage.oy
    public final void close() {
        this.D = null;
        MulticastSocket multicastSocket = this.F;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.G;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.F = null;
        }
        DatagramSocket datagramSocket = this.E;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.E = null;
        }
        this.G = null;
        this.I = 0;
        if (this.H) {
            this.H = false;
            b();
        }
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) {
        Uri uri = wyVar.a;
        this.D = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.D.getPort();
        c();
        try {
            this.G = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.G, port);
            if (this.G.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.F = multicastSocket;
                multicastSocket.joinGroup(this.G);
                this.E = this.F;
            } else {
                this.E = new DatagramSocket(inetSocketAddress);
            }
            this.E.setSoTimeout(this.A);
            this.H = true;
            d(wyVar);
            return -1L;
        } catch (IOException e) {
            throw new uq2(e, 2001);
        } catch (SecurityException e2) {
            throw new uq2(e2, 2006);
        }
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws uq2 {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.I;
        DatagramPacket datagramPacket = this.C;
        if (i3 == 0) {
            try {
                DatagramSocket datagramSocket = this.E;
                datagramSocket.getClass();
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.I = length;
                a(length);
            } catch (SocketTimeoutException e) {
                throw new uq2(e, 2002);
            } catch (IOException e2) {
                throw new uq2(e2, 2001);
            }
        }
        int length2 = datagramPacket.getLength();
        int i4 = this.I;
        int iMin = Math.min(i4, i2);
        System.arraycopy(this.B, length2 - i4, bArr, i, iMin);
        this.I -= iMin;
        return iMin;
    }
}
