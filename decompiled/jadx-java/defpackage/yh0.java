package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.MimeTypeMap;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import com.tiniky.social.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yh0 implements zh0, my, wi0, s22, b22, uu1, md1, nu, db, ub, jw1 {
    public static yh0 w;

    public static final String k(ik ikVar, ik[] ikVarArr, int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        ik ikVar2 = by1.b;
        int iA = ikVar.a();
        int i5 = 0;
        while (i5 < iA) {
            int i6 = (i5 + iA) / 2;
            while (i6 > -1 && ikVar.d(i6) != 10) {
                i6--;
            }
            int i7 = i6 + 1;
            int i8 = 1;
            while (true) {
                i2 = i7 + i8;
                if (ikVar.d(i2) == 10) {
                    break;
                }
                i8++;
            }
            int i9 = i2 - i7;
            int i10 = i;
            boolean z2 = false;
            int i11 = 0;
            int i12 = 0;
            while (true) {
                if (z2) {
                    i3 = 46;
                    z = false;
                } else {
                    byte bD = ikVarArr[i10].d(i11);
                    byte[] bArr = k03.a;
                    int i13 = bD & 255;
                    z = z2;
                    i3 = i13;
                }
                byte bD2 = ikVar.d(i7 + i12);
                byte[] bArr2 = k03.a;
                i4 = i3 - (bD2 & 255);
                if (i4 != 0) {
                    break;
                }
                i12++;
                i11++;
                if (i12 == i9) {
                    break;
                }
                if (ikVarArr[i10].a() != i11) {
                    z2 = z;
                } else {
                    if (i10 == ikVarArr.length - 1) {
                        break;
                    }
                    i10++;
                    i11 = -1;
                    z2 = true;
                }
            }
            if (i4 >= 0) {
                if (i4 <= 0) {
                    int i14 = i9 - i12;
                    int iA2 = ikVarArr[i10].a() - i11;
                    int length = ikVarArr.length;
                    for (int i15 = i10 + 1; i15 < length; i15++) {
                        iA2 += ikVarArr[i15].a();
                    }
                    if (iA2 >= i14) {
                        if (iA2 <= i14) {
                            return ikVar.h(i7, i9 + i7).g(vm.a);
                        }
                    }
                }
                i5 = i2 + 1;
            }
            iA = i6;
        }
        return null;
    }

    public static final void l(List list, StringBuilder sb) {
        d41 d41VarD = g00.D(g00.F(0, list.size()), 2);
        int i = d41VarD.w;
        int i2 = d41VarD.x;
        int i3 = d41VarD.y;
        if ((i3 <= 0 || i > i2) && (i3 >= 0 || i2 > i)) {
            return;
        }
        while (true) {
            String str = (String) list.get(i);
            String str2 = (String) list.get(i + 1);
            if (i > 0) {
                sb.append('&');
            }
            sb.append(str);
            if (str2 != null) {
                sb.append('=');
                sb.append(str2);
            }
            if (i == i2) {
                return;
            } else {
                i += i3;
            }
        }
    }

    public static ArrayList m(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((sx1) obj) != sx1.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(ip.c0(arrayList));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((sx1) obj2).w);
        }
        return arrayList2;
    }

    public static byte[] n(List list) {
        list.getClass();
        ti tiVar = new ti();
        ArrayList arrayListM = m(list);
        int size = arrayListM.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM.get(i);
            i++;
            String str = (String) obj;
            tiVar.B(str.length());
            tiVar.G(str);
        }
        return tiVar.n(tiVar.x);
    }

    public static String p(Context context, Uri uri) {
        try {
            String extensionFromMimeType = uri.getScheme().equals("content") ? MimeTypeMap.getSingleton().getExtensionFromMimeType(context.getContentResolver().getType(uri)) : MimeTypeMap.getFileExtensionFromUrl(Uri.fromFile(new File(uri.getPath())).toString());
            if (extensionFromMimeType == null || extensionFromMimeType.isEmpty()) {
                return null;
            }
            return "." + t(extensionFromMimeType);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0067 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0069 A[Catch: all -> 0x0089, TryCatch #4 {all -> 0x0089, blocks: (B:8:0x0015, B:17:0x0057, B:30:0x006d, B:32:0x0073, B:37:0x008c, B:44:0x00a4, B:51:0x00d0, B:61:0x00e2, B:60:0x00df, B:39:0x0093, B:43:0x00a0, B:42:0x009c, B:28:0x0069, B:26:0x0066, B:25:0x0063, B:21:0x005d, B:46:0x00bc, B:47:0x00be, B:49:0x00c5, B:50:0x00c9, B:11:0x0041, B:13:0x0047, B:16:0x004f, B:56:0x00d9), top: B:77:0x0015, inners: #0, #3, #5, #6 }] */
    public static String r(Context context, Uri uri) {
        String strT;
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                if (inputStreamOpenInputStream != null) {
                    inputStreamOpenInputStream.close();
                    return null;
                }
                return null;
            }
            try {
                File file = new File(context.getCacheDir(), UUID.randomUUID().toString());
                file.mkdir();
                file.deleteOnExit();
                Cursor cursorQuery = context.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (!cursorQuery.moveToFirst() || cursorQuery.getColumnCount() < 1) {
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            strT = null;
                        } else {
                            strT = t(cursorQuery.getString(0));
                            cursorQuery.close();
                        }
                    } catch (Throwable th) {
                        try {
                            cursorQuery.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } else {
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    strT = null;
                }
                String strP = p(context, uri);
                if (strT == null) {
                    Log.w("FileUtils", "Cannot get file name for " + uri);
                    if (strP == null) {
                        strP = ".jpg";
                    }
                    strT = "image_picker".concat(strP);
                } else if (strP != null) {
                    int iLastIndexOf = strT.lastIndexOf(46);
                    if (iLastIndexOf >= 0) {
                        strT = strT.substring(0, iLastIndexOf);
                    }
                    strT = strT.concat(strP);
                }
                File fileS = s(new File(file, strT).getPath(), file.getCanonicalPath());
                FileOutputStream fileOutputStream = new FileOutputStream(fileS);
                try {
                    byte[] bArr = new byte[4096];
                    while (true) {
                        int i = inputStreamOpenInputStream.read(bArr);
                        if (i == -1) {
                            fileOutputStream.flush();
                            String path = fileS.getPath();
                            fileOutputStream.close();
                            inputStreamOpenInputStream.close();
                            return path;
                        }
                        fileOutputStream.write(bArr, 0, i);
                        try {
                            inputStreamOpenInputStream.close();
                            throw th;
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                            throw th;
                        }
                    }
                } catch (Throwable th4) {
                    try {
                        fileOutputStream.close();
                        throw th4;
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                        throw th4;
                    }
                }
            } catch (Throwable th6) {
                inputStreamOpenInputStream.close();
                throw th6;
            }
        } catch (IOException | IllegalArgumentException | SecurityException unused) {
        }
    }

    public static File s(String str, String str2) throws IOException {
        File file = new File(str);
        if (file.getCanonicalPath().startsWith(str2)) {
            return file;
        }
        throw new IllegalArgumentException("Trying to open path outside of the expected directory. File: " + file.getCanonicalPath() + " was expected to be within directory: " + str2 + ".");
    }

    public static String t(String str) {
        if (str == null) {
            return null;
        }
        String[] strArr = {"..", "/"};
        String[] strArrSplit = str.split("/");
        String strReplace = strArrSplit[strArrSplit.length - 1];
        for (int i = 0; i < 2; i++) {
            strReplace = strReplace.replace(strArr[i], "_");
        }
        return strReplace;
    }

    @Override // defpackage.my
    public oy J() {
        return new ri0(false);
    }

    @Override // defpackage.wi0
    public Class a() {
        return InputStream.class;
    }

    @Override // defpackage.md1
    public long b() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.wi0
    public void c(Object obj) throws IOException {
        ((InputStream) obj).close();
    }

    @Override // defpackage.zh0
    public Object create() {
        return new ArrayList();
    }

    @Override // defpackage.db
    public void d(ShortBuffer shortBuffer, ShortBuffer shortBuffer2) {
        shortBuffer2.put(shortBuffer);
    }

    @Override // defpackage.jw1
    public void e() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.jw1
    public void f(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
    }

    @Override // defpackage.uu1
    public CharSequence g(Preference preference) {
        ListPreference listPreference = (ListPreference) preference;
        if (TextUtils.isEmpty(null)) {
            return listPreference.w.getString(R.string.not_set);
        }
        return null;
    }

    @Override // defpackage.wi0
    public Object h(File file) {
        return new FileInputStream(file);
    }

    @Override // defpackage.md1
    public long i() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.md1
    public boolean next() {
        return false;
    }

    @Override // defpackage.s22
    public h22 q(h22 h22Var, hp1 hp1Var) {
        byte[] bArrArray;
        ByteBuffer byteBufferAsReadOnlyBuffer = ((mt0) h22Var.get()).w.a.a.d.asReadOnlyBuffer();
        AtomicReference atomicReference = wj.a;
        pt2 pt2Var = (byteBufferAsReadOnlyBuffer.isReadOnly() || !byteBufferAsReadOnlyBuffer.hasArray()) ? null : new pt2(byteBufferAsReadOnlyBuffer.array(), byteBufferAsReadOnlyBuffer.arrayOffset(), byteBufferAsReadOnlyBuffer.limit());
        if (pt2Var != null && pt2Var.a == 0 && pt2Var.b == pt2Var.c.length) {
            bArrArray = byteBufferAsReadOnlyBuffer.array();
        } else {
            ByteBuffer byteBufferAsReadOnlyBuffer2 = byteBufferAsReadOnlyBuffer.asReadOnlyBuffer();
            byte[] bArr = new byte[byteBufferAsReadOnlyBuffer2.limit()];
            byteBufferAsReadOnlyBuffer2.get(bArr);
            bArrArray = bArr;
        }
        return new a6(bArrArray);
    }

    @Override // defpackage.nu
    public Object j(mu muVar) throws mu {
        throw muVar;
    }

    @Override // defpackage.db
    public int o(int i) {
        return i;
    }
}
