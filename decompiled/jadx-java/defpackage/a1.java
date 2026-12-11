package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class a1 implements vg1 {
    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        Charset charset = q41.a;
        iterable.getClass();
        if (iterable instanceof n71) {
            List listC = ((n71) iterable).c();
            n71 n71Var = (n71) list;
            int size = list.size();
            for (Object obj : listC) {
                if (obj == null) {
                    String str = "Element at index " + (n71Var.size() - size) + " is null.";
                    for (int size2 = n71Var.size() - 1; size2 >= size; size2--) {
                        n71Var.remove(size2);
                    }
                    yz0.j(str);
                    return;
                }
                if (obj instanceof hk) {
                    n71Var.g((hk) obj);
                } else {
                    n71Var.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof sv1) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size3 = list.size();
        for (T t : iterable) {
            if (t == null) {
                String str2 = "Element at index " + (list.size() - size3) + " is null.";
                for (int size4 = list.size() - 1; size4 >= size3; size4--) {
                    list.remove(size4);
                }
                yz0.j(str2);
                return;
            }
            list.add(t);
        }
    }

    public static fr2 newUninitializedMessageException(wg1 wg1Var) {
        return new fr2();
    }

    public final String a() {
        return "Reading " + getClass().getName() + " from a ByteString threw an IOException (should never happen).";
    }

    public abstract a1 internalMergeFrom(b1 b1Var);

    public boolean mergeDelimitedFrom(InputStream inputStream, dh0 dh0Var) throws IOException {
        int i = inputStream.read();
        if (i == -1) {
            return false;
        }
        m3mergeFrom((InputStream) new z0(zo.s(i, inputStream), inputStream), dh0Var);
        return true;
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public a1 m4mergeFrom(wg1 wg1Var) {
        if (getDefaultInstanceForType().getClass().isInstance(wg1Var)) {
            return internalMergeFrom((b1) wg1Var);
        }
        gj.h("mergeFrom(MessageLite) can only merge messages of the same type.");
        return null;
    }

    /* JADX INFO: renamed from: mergeFrom */
    public abstract a1 m19mergeFrom(zo zoVar, dh0 dh0Var);

    /* JADX INFO: renamed from: mergeFrom */
    public abstract a1 m20mergeFrom(byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: mergeFrom */
    public abstract a1 m21mergeFrom(byte[] bArr, int i, int i2, dh0 dh0Var);

    public boolean mergeDelimitedFrom(InputStream inputStream) {
        return mergeDelimitedFrom(inputStream, dh0.a());
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public a1 m5mergeFrom(zo zoVar) {
        return m19mergeFrom(zoVar, dh0.a());
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public a1 m0mergeFrom(hk hkVar) throws e51 {
        try {
            zo zoVarP = hkVar.p();
            m5mergeFrom(zoVarP);
            zoVarP.a(0);
            return this;
        } catch (e51 e) {
            throw e;
        } catch (IOException e2) {
            g62.f(a(), e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public a1 m1mergeFrom(hk hkVar, dh0 dh0Var) throws e51 {
        try {
            zo zoVarP = hkVar.p();
            m19mergeFrom(zoVarP, dh0Var);
            zoVarP.a(0);
            return this;
        } catch (e51 e) {
            throw e;
        } catch (IOException e2) {
            g62.f(a(), e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public a1 m6mergeFrom(byte[] bArr) {
        return m20mergeFrom(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public a1 m7mergeFrom(byte[] bArr, dh0 dh0Var) {
        return m21mergeFrom(bArr, 0, bArr.length, dh0Var);
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public a1 m2mergeFrom(InputStream inputStream) {
        zo zoVarG = zo.g(inputStream);
        m5mergeFrom(zoVarG);
        zoVarG.a(0);
        return this;
    }

    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public a1 m3mergeFrom(InputStream inputStream, dh0 dh0Var) {
        zo zoVarG = zo.g(inputStream);
        m19mergeFrom(zoVarG, dh0Var);
        zoVarG.a(0);
        return this;
    }

    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        addAll((Iterable) iterable, (List) collection);
    }
}
