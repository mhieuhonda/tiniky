package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y11 implements fu1, gu1 {
    public final x23 A;
    public final q32 B;
    public final yh0 C;
    public final ExecutorService D;
    public int E;
    public Uri F;
    public m7 G;
    public final Object H;
    public final String w;
    public final Activity x;
    public final u30 y;
    public final uv0 z;

    public y11(Activity activity, u30 u30Var, uv0 uv0Var) {
        x23 x23Var = new x23(18, activity);
        q32 q32Var = new q32(20, activity);
        yh0 yh0Var = new yh0();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        this.H = new Object();
        this.x = activity;
        this.y = u30Var;
        this.w = activity.getPackageName() + ".flutter.image_provider";
        this.A = x23Var;
        this.B = q32Var;
        this.C = yh0Var;
        this.z = uv0Var;
        this.D = executorServiceNewSingleThreadExecutor;
    }

    public static void c(nq0 nq0Var) {
        of1.e(nq0Var, new cm0("already_active", "Image picker is already active"));
    }

    @Override // defpackage.fu1
    public final boolean a(int i, final int i2, final Intent intent) {
        Runnable runnable;
        if (i == 2342) {
            final int i3 = 0;
            runnable = new Runnable(this) { // from class: u11
                public final /* synthetic */ y11 x;

                {
                    this.x = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i4 = i3;
                    Intent intent2 = intent;
                    int i5 = i2;
                    y11 y11Var = this.x;
                    switch (i4) {
                        case 0:
                            if (i5 == -1 && intent2 != null) {
                                ArrayList arrayListG = y11Var.g(intent2, false);
                                if (arrayListG != null) {
                                    y11Var.i(arrayListG);
                                } else {
                                    y11Var.d("no_valid_image_uri", "Cannot find the selected image.");
                                }
                            } else {
                                y11Var.f(null);
                            }
                            break;
                        case 1:
                            if (i5 == -1 && intent2 != null) {
                                ArrayList arrayListG2 = y11Var.g(intent2, false);
                                if (arrayListG2 != null) {
                                    y11Var.i(arrayListG2);
                                } else {
                                    y11Var.d("missing_valid_image_uri", "Cannot find at least one of the selected images.");
                                }
                            } else {
                                y11Var.f(null);
                            }
                            break;
                        case 2:
                            if (i5 == -1 && intent2 != null) {
                                ArrayList arrayListG3 = y11Var.g(intent2, false);
                                if (arrayListG3 != null) {
                                    y11Var.i(arrayListG3);
                                } else {
                                    y11Var.d("missing_valid_video_uri", "Cannot find at least one of the selected videos.");
                                }
                            } else {
                                y11Var.f(null);
                            }
                            break;
                        case 3:
                            if (i5 == -1 && intent2 != null) {
                                ArrayList arrayListG4 = y11Var.g(intent2, true);
                                if (arrayListG4 != null) {
                                    y11Var.i(arrayListG4);
                                } else {
                                    y11Var.d("no_valid_media_uri", "Cannot find the selected media.");
                                }
                            } else {
                                y11Var.f(null);
                            }
                            break;
                        default:
                            if (i5 == -1 && intent2 != null) {
                                ArrayList arrayListG5 = y11Var.g(intent2, false);
                                if (arrayListG5 != null && arrayListG5.size() >= 1) {
                                    y11Var.f(((x11) arrayListG5.get(0)).a);
                                } else {
                                    y11Var.d("no_valid_video_uri", "Cannot find the selected video.");
                                }
                            } else {
                                y11Var.f(null);
                            }
                            break;
                    }
                }
            };
        } else if (i == 2343) {
            final int i4 = 0;
            runnable = new Runnable(this) { // from class: v11
                public final /* synthetic */ y11 x;

                {
                    this.x = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i5 = i4;
                    int i6 = i2;
                    y11 y11Var = this.x;
                    int i7 = 0;
                    switch (i5) {
                        case 0:
                            if (i6 != -1) {
                                y11Var.f(null);
                            } else {
                                Uri uri = y11Var.F;
                                q32 q32Var = y11Var.B;
                                if (uri == null) {
                                    uri = Uri.parse(y11Var.z.x.getSharedPreferences("flutter_image_picker_shared_preference", 0).getString("flutter_image_picker_pending_image_uri", ""));
                                }
                                final t11 t11Var = new t11(y11Var, 1);
                                MediaScannerConnection.scanFile((Activity) q32Var.x, new String[]{uri != null ? uri.getPath() : ""}, null, new MediaScannerConnection.OnScanCompletedListener() { // from class: w11
                                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                                    public final void onScanCompleted(String str, Uri uri2) {
                                        f21 f21Var;
                                        t11 t11Var2 = t11Var;
                                        int i8 = t11Var2.a;
                                        y11 y11Var2 = t11Var2.b;
                                        switch (i8) {
                                            case 0:
                                                y11Var2.f(str);
                                                return;
                                            default:
                                                synchronized (y11Var2.H) {
                                                    m7 m7Var = y11Var2.G;
                                                    f21Var = m7Var != null ? (f21) m7Var.x : null;
                                                    break;
                                                }
                                                if (f21Var == null) {
                                                    y11Var2.f(str);
                                                    return;
                                                }
                                                String strE = y11Var2.y.e(str, f21Var.a, f21Var.b, (int) f21Var.c);
                                                if (strE != null && !strE.equals(str)) {
                                                    new File(str).delete();
                                                }
                                                y11Var2.f(strE);
                                                return;
                                        }
                                    }
                                });
                            }
                            break;
                        default:
                            if (i6 != -1) {
                                y11Var.f(null);
                            } else {
                                Uri uri2 = y11Var.F;
                                q32 q32Var2 = y11Var.B;
                                if (uri2 == null) {
                                    uri2 = Uri.parse(y11Var.z.x.getSharedPreferences("flutter_image_picker_shared_preference", 0).getString("flutter_image_picker_pending_image_uri", ""));
                                }
                                final t11 t11Var2 = new t11(y11Var, i7);
                                MediaScannerConnection.scanFile((Activity) q32Var2.x, new String[]{uri2 != null ? uri2.getPath() : ""}, null, new MediaScannerConnection.OnScanCompletedListener() { // from class: w11
                                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                                    public final void onScanCompleted(String str, Uri uri3) {
                                        f21 f21Var;
                                        t11 t11Var3 = t11Var2;
                                        int i8 = t11Var3.a;
                                        y11 y11Var2 = t11Var3.b;
                                        switch (i8) {
                                            case 0:
                                                y11Var2.f(str);
                                                return;
                                            default:
                                                synchronized (y11Var2.H) {
                                                    m7 m7Var = y11Var2.G;
                                                    f21Var = m7Var != null ? (f21) m7Var.x : null;
                                                    break;
                                                }
                                                if (f21Var == null) {
                                                    y11Var2.f(str);
                                                    return;
                                                }
                                                String strE = y11Var2.y.e(str, f21Var.a, f21Var.b, (int) f21Var.c);
                                                if (strE != null && !strE.equals(str)) {
                                                    new File(str).delete();
                                                }
                                                y11Var2.f(strE);
                                                return;
                                        }
                                    }
                                });
                            }
                            break;
                    }
                }
            };
        } else if (i == 2352) {
            final int i5 = 4;
            runnable = new Runnable(this) { // from class: u11
                public final /* synthetic */ y11 x;

                {
                    this.x = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i6 = i5;
                    Intent intent2 = intent;
                    int i7 = i2;
                    y11 y11Var = this.x;
                    switch (i6) {
                        case 0:
                            if (i7 == -1 && intent2 != null) {
                                ArrayList arrayListG = y11Var.g(intent2, false);
                                if (arrayListG != null) {
                                    y11Var.i(arrayListG);
                                } else {
                                    y11Var.d("no_valid_image_uri", "Cannot find the selected image.");
                                }
                            } else {
                                y11Var.f(null);
                            }
                            break;
                        case 1:
                            if (i7 == -1 && intent2 != null) {
                                ArrayList arrayListG2 = y11Var.g(intent2, false);
                                if (arrayListG2 != null) {
                                    y11Var.i(arrayListG2);
                                } else {
                                    y11Var.d("missing_valid_image_uri", "Cannot find at least one of the selected images.");
                                }
                            } else {
                                y11Var.f(null);
                            }
                            break;
                        case 2:
                            if (i7 == -1 && intent2 != null) {
                                ArrayList arrayListG3 = y11Var.g(intent2, false);
                                if (arrayListG3 != null) {
                                    y11Var.i(arrayListG3);
                                } else {
                                    y11Var.d("missing_valid_video_uri", "Cannot find at least one of the selected videos.");
                                }
                            } else {
                                y11Var.f(null);
                            }
                            break;
                        case 3:
                            if (i7 == -1 && intent2 != null) {
                                ArrayList arrayListG4 = y11Var.g(intent2, true);
                                if (arrayListG4 != null) {
                                    y11Var.i(arrayListG4);
                                } else {
                                    y11Var.d("no_valid_media_uri", "Cannot find the selected media.");
                                }
                            } else {
                                y11Var.f(null);
                            }
                            break;
                        default:
                            if (i7 == -1 && intent2 != null) {
                                ArrayList arrayListG5 = y11Var.g(intent2, false);
                                if (arrayListG5 != null && arrayListG5.size() >= 1) {
                                    y11Var.f(((x11) arrayListG5.get(0)).a);
                                } else {
                                    y11Var.d("no_valid_video_uri", "Cannot find the selected video.");
                                }
                            } else {
                                y11Var.f(null);
                            }
                            break;
                    }
                }
            };
        } else if (i != 2353) {
            switch (i) {
                case 2346:
                    final int i6 = 1;
                    runnable = new Runnable(this) { // from class: u11
                        public final /* synthetic */ y11 x;

                        {
                            this.x = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i7 = i6;
                            Intent intent2 = intent;
                            int i8 = i2;
                            y11 y11Var = this.x;
                            switch (i7) {
                                case 0:
                                    if (i8 == -1 && intent2 != null) {
                                        ArrayList arrayListG = y11Var.g(intent2, false);
                                        if (arrayListG != null) {
                                            y11Var.i(arrayListG);
                                        } else {
                                            y11Var.d("no_valid_image_uri", "Cannot find the selected image.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                case 1:
                                    if (i8 == -1 && intent2 != null) {
                                        ArrayList arrayListG2 = y11Var.g(intent2, false);
                                        if (arrayListG2 != null) {
                                            y11Var.i(arrayListG2);
                                        } else {
                                            y11Var.d("missing_valid_image_uri", "Cannot find at least one of the selected images.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                case 2:
                                    if (i8 == -1 && intent2 != null) {
                                        ArrayList arrayListG3 = y11Var.g(intent2, false);
                                        if (arrayListG3 != null) {
                                            y11Var.i(arrayListG3);
                                        } else {
                                            y11Var.d("missing_valid_video_uri", "Cannot find at least one of the selected videos.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                case 3:
                                    if (i8 == -1 && intent2 != null) {
                                        ArrayList arrayListG4 = y11Var.g(intent2, true);
                                        if (arrayListG4 != null) {
                                            y11Var.i(arrayListG4);
                                        } else {
                                            y11Var.d("no_valid_media_uri", "Cannot find the selected media.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                default:
                                    if (i8 == -1 && intent2 != null) {
                                        ArrayList arrayListG5 = y11Var.g(intent2, false);
                                        if (arrayListG5 != null && arrayListG5.size() >= 1) {
                                            y11Var.f(((x11) arrayListG5.get(0)).a);
                                        } else {
                                            y11Var.d("no_valid_video_uri", "Cannot find the selected video.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                            }
                        }
                    };
                    break;
                case 2347:
                    final int i7 = 3;
                    runnable = new Runnable(this) { // from class: u11
                        public final /* synthetic */ y11 x;

                        {
                            this.x = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i8 = i7;
                            Intent intent2 = intent;
                            int i9 = i2;
                            y11 y11Var = this.x;
                            switch (i8) {
                                case 0:
                                    if (i9 == -1 && intent2 != null) {
                                        ArrayList arrayListG = y11Var.g(intent2, false);
                                        if (arrayListG != null) {
                                            y11Var.i(arrayListG);
                                        } else {
                                            y11Var.d("no_valid_image_uri", "Cannot find the selected image.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                case 1:
                                    if (i9 == -1 && intent2 != null) {
                                        ArrayList arrayListG2 = y11Var.g(intent2, false);
                                        if (arrayListG2 != null) {
                                            y11Var.i(arrayListG2);
                                        } else {
                                            y11Var.d("missing_valid_image_uri", "Cannot find at least one of the selected images.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                case 2:
                                    if (i9 == -1 && intent2 != null) {
                                        ArrayList arrayListG3 = y11Var.g(intent2, false);
                                        if (arrayListG3 != null) {
                                            y11Var.i(arrayListG3);
                                        } else {
                                            y11Var.d("missing_valid_video_uri", "Cannot find at least one of the selected videos.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                case 3:
                                    if (i9 == -1 && intent2 != null) {
                                        ArrayList arrayListG4 = y11Var.g(intent2, true);
                                        if (arrayListG4 != null) {
                                            y11Var.i(arrayListG4);
                                        } else {
                                            y11Var.d("no_valid_media_uri", "Cannot find the selected media.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                default:
                                    if (i9 == -1 && intent2 != null) {
                                        ArrayList arrayListG5 = y11Var.g(intent2, false);
                                        if (arrayListG5 != null && arrayListG5.size() >= 1) {
                                            y11Var.f(((x11) arrayListG5.get(0)).a);
                                        } else {
                                            y11Var.d("no_valid_video_uri", "Cannot find the selected video.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                            }
                        }
                    };
                    break;
                case 2348:
                    final int i8 = 2;
                    runnable = new Runnable(this) { // from class: u11
                        public final /* synthetic */ y11 x;

                        {
                            this.x = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i9 = i8;
                            Intent intent2 = intent;
                            int i10 = i2;
                            y11 y11Var = this.x;
                            switch (i9) {
                                case 0:
                                    if (i10 == -1 && intent2 != null) {
                                        ArrayList arrayListG = y11Var.g(intent2, false);
                                        if (arrayListG != null) {
                                            y11Var.i(arrayListG);
                                        } else {
                                            y11Var.d("no_valid_image_uri", "Cannot find the selected image.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                case 1:
                                    if (i10 == -1 && intent2 != null) {
                                        ArrayList arrayListG2 = y11Var.g(intent2, false);
                                        if (arrayListG2 != null) {
                                            y11Var.i(arrayListG2);
                                        } else {
                                            y11Var.d("missing_valid_image_uri", "Cannot find at least one of the selected images.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                case 2:
                                    if (i10 == -1 && intent2 != null) {
                                        ArrayList arrayListG3 = y11Var.g(intent2, false);
                                        if (arrayListG3 != null) {
                                            y11Var.i(arrayListG3);
                                        } else {
                                            y11Var.d("missing_valid_video_uri", "Cannot find at least one of the selected videos.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                case 3:
                                    if (i10 == -1 && intent2 != null) {
                                        ArrayList arrayListG4 = y11Var.g(intent2, true);
                                        if (arrayListG4 != null) {
                                            y11Var.i(arrayListG4);
                                        } else {
                                            y11Var.d("no_valid_media_uri", "Cannot find the selected media.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                                default:
                                    if (i10 == -1 && intent2 != null) {
                                        ArrayList arrayListG5 = y11Var.g(intent2, false);
                                        if (arrayListG5 != null && arrayListG5.size() >= 1) {
                                            y11Var.f(((x11) arrayListG5.get(0)).a);
                                        } else {
                                            y11Var.d("no_valid_video_uri", "Cannot find the selected video.");
                                        }
                                    } else {
                                        y11Var.f(null);
                                    }
                                    break;
                            }
                        }
                    };
                    break;
                default:
                    return false;
            }
        } else {
            final int i9 = 1;
            runnable = new Runnable(this) { // from class: v11
                public final /* synthetic */ y11 x;

                {
                    this.x = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i10 = i9;
                    int i11 = i2;
                    y11 y11Var = this.x;
                    int i12 = 0;
                    switch (i10) {
                        case 0:
                            if (i11 != -1) {
                                y11Var.f(null);
                            } else {
                                Uri uri = y11Var.F;
                                q32 q32Var = y11Var.B;
                                if (uri == null) {
                                    uri = Uri.parse(y11Var.z.x.getSharedPreferences("flutter_image_picker_shared_preference", 0).getString("flutter_image_picker_pending_image_uri", ""));
                                }
                                final t11 t11Var = new t11(y11Var, 1);
                                MediaScannerConnection.scanFile((Activity) q32Var.x, new String[]{uri != null ? uri.getPath() : ""}, null, new MediaScannerConnection.OnScanCompletedListener() { // from class: w11
                                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                                    public final void onScanCompleted(String str, Uri uri3) {
                                        f21 f21Var;
                                        t11 t11Var3 = t11Var;
                                        int i13 = t11Var3.a;
                                        y11 y11Var2 = t11Var3.b;
                                        switch (i13) {
                                            case 0:
                                                y11Var2.f(str);
                                                return;
                                            default:
                                                synchronized (y11Var2.H) {
                                                    m7 m7Var = y11Var2.G;
                                                    f21Var = m7Var != null ? (f21) m7Var.x : null;
                                                    break;
                                                }
                                                if (f21Var == null) {
                                                    y11Var2.f(str);
                                                    return;
                                                }
                                                String strE = y11Var2.y.e(str, f21Var.a, f21Var.b, (int) f21Var.c);
                                                if (strE != null && !strE.equals(str)) {
                                                    new File(str).delete();
                                                }
                                                y11Var2.f(strE);
                                                return;
                                        }
                                    }
                                });
                            }
                            break;
                        default:
                            if (i11 != -1) {
                                y11Var.f(null);
                            } else {
                                Uri uri2 = y11Var.F;
                                q32 q32Var2 = y11Var.B;
                                if (uri2 == null) {
                                    uri2 = Uri.parse(y11Var.z.x.getSharedPreferences("flutter_image_picker_shared_preference", 0).getString("flutter_image_picker_pending_image_uri", ""));
                                }
                                final t11 t11Var2 = new t11(y11Var, i12);
                                MediaScannerConnection.scanFile((Activity) q32Var2.x, new String[]{uri2 != null ? uri2.getPath() : ""}, null, new MediaScannerConnection.OnScanCompletedListener() { // from class: w11
                                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                                    public final void onScanCompleted(String str, Uri uri3) {
                                        f21 f21Var;
                                        t11 t11Var3 = t11Var2;
                                        int i13 = t11Var3.a;
                                        y11 y11Var2 = t11Var3.b;
                                        switch (i13) {
                                            case 0:
                                                y11Var2.f(str);
                                                return;
                                            default:
                                                synchronized (y11Var2.H) {
                                                    m7 m7Var = y11Var2.G;
                                                    f21Var = m7Var != null ? (f21) m7Var.x : null;
                                                    break;
                                                }
                                                if (f21Var == null) {
                                                    y11Var2.f(str);
                                                    return;
                                                }
                                                String strE = y11Var2.y.e(str, f21Var.a, f21Var.b, (int) f21Var.c);
                                                if (strE != null && !strE.equals(str)) {
                                                    new File(str).delete();
                                                }
                                                y11Var2.f(strE);
                                                return;
                                        }
                                    }
                                });
                            }
                            break;
                    }
                }
            };
        }
        this.D.execute(runnable);
        return true;
    }

    @Override // defpackage.gu1
    public final boolean b(int i, String[] strArr, int[] iArr) {
        boolean z = iArr.length > 0 && iArr[0] == 0;
        if (i != 2345) {
            if (i != 2355) {
                return false;
            }
            if (z) {
                k();
            }
        } else if (z) {
            j();
        }
        if (!z && (i == 2345 || i == 2355)) {
            d("camera_access_denied", "The user did not allow camera access.");
        }
        return true;
    }

    public final void d(String str, String str2) {
        nq0 nq0Var;
        synchronized (this.H) {
            m7 m7Var = this.G;
            nq0Var = m7Var != null ? (nq0) m7Var.z : null;
            this.G = null;
        }
        if (nq0Var == null) {
            this.z.g(null, str, str2);
        } else {
            of1.e(nq0Var, new cm0(str, str2));
        }
    }

    public final void e(ArrayList arrayList) {
        nq0 nq0Var;
        synchronized (this.H) {
            m7 m7Var = this.G;
            nq0Var = m7Var != null ? (nq0) m7Var.z : null;
            this.G = null;
        }
        if (nq0Var == null) {
            this.z.g(arrayList, null, null);
        } else {
            nq0Var.b(new g32(arrayList));
        }
    }

    public final void f(String str) {
        nq0 nq0Var;
        ArrayList arrayList = new ArrayList();
        if (str != null) {
            arrayList.add(str);
        }
        synchronized (this.H) {
            m7 m7Var = this.G;
            nq0Var = m7Var != null ? (nq0) m7Var.z : null;
            this.G = null;
        }
        if (nq0Var != null) {
            nq0Var.b(new g32(arrayList));
        } else {
            if (arrayList.isEmpty()) {
                return;
            }
            this.z.g(arrayList, null, null);
        }
    }

    public final ArrayList g(Intent intent, boolean z) {
        ArrayList arrayList = new ArrayList();
        Uri data = intent.getData();
        yh0 yh0Var = this.C;
        Activity activity = this.x;
        if (data != null) {
            yh0Var.getClass();
            String strR = yh0.r(activity, data);
            if (strR != null) {
                arrayList.add(new x11(strR, null));
                return arrayList;
            }
        } else if (intent.getClipData() != null) {
            for (int i = 0; i < intent.getClipData().getItemCount(); i++) {
                Uri uri = intent.getClipData().getItemAt(i).getUri();
                if (uri != null) {
                    yh0Var.getClass();
                    String strR2 = yh0.r(activity, uri);
                    if (strR2 != null) {
                        arrayList.add(new x11(strR2, z ? activity.getContentResolver().getType(uri) : null));
                    }
                }
            }
            return arrayList;
        }
        return null;
    }

    public final void h(Intent intent, Uri uri) {
        List<ResolveInfo> listQueryIntentActivities;
        Activity activity = this.x;
        PackageManager packageManager = activity.getPackageManager();
        if (Build.VERSION.SDK_INT >= 33) {
            listQueryIntentActivities = packageManager.queryIntentActivities(intent, PackageManager.ResolveInfoFlags.of(65536L));
        } else {
            try {
                listQueryIntentActivities = packageManager.queryIntentActivities(intent, 65536);
            } catch (Exception e) {
                Log.e("ImagePickerDelegate", "Fallback query for intent activities failed. Ensure the intent is properly formatted and check if Android 11+ package visibility restrictions require a specific <queries> declaration in your app's AndroidManifest.xml.", e);
                listQueryIntentActivities = Collections.EMPTY_LIST;
            }
        }
        Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
        while (it.hasNext()) {
            activity.grantUriPermission(it.next().activityInfo.packageName, uri, 3);
        }
    }

    public final void i(ArrayList arrayList) {
        f21 f21Var;
        synchronized (this.H) {
            m7 m7Var = this.G;
            f21Var = m7Var != null ? (f21) m7Var.x : null;
        }
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        if (f21Var == null) {
            while (i < arrayList.size()) {
                arrayList2.add(((x11) arrayList.get(i)).a);
                i++;
            }
            e(arrayList2);
            return;
        }
        while (i < arrayList.size()) {
            x11 x11Var = (x11) arrayList.get(i);
            String strE = x11Var.a;
            String str = x11Var.b;
            if (str == null || !str.startsWith("video/")) {
                strE = this.y.e(x11Var.a, f21Var.a, f21Var.b, (int) f21Var.c);
            }
            arrayList2.add(strE);
            i++;
        }
        e(arrayList2);
    }

    public final void j() {
        Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
        if (this.E == 2) {
            intent.putExtra("android.intent.extras.CAMERA_FACING", 0);
            if (Build.VERSION.SDK_INT >= 26) {
                intent.putExtra("android.intent.extra.USE_FRONT_CAMERA", true);
            }
        }
        String string = UUID.randomUUID().toString();
        Activity activity = this.x;
        File cacheDir = activity.getCacheDir();
        try {
            cacheDir.mkdirs();
            File fileCreateTempFile = File.createTempFile(string, ".jpg", cacheDir);
            this.F = Uri.parse("file:" + fileCreateTempFile.getAbsolutePath());
            Uri uriD = zi0.d((Activity) this.B.x, this.w, fileCreateTempFile);
            intent.putExtra("output", uriD);
            h(intent, uriD);
            try {
                try {
                    activity.startActivityForResult(intent, 2343);
                } catch (ActivityNotFoundException unused) {
                    fileCreateTempFile.delete();
                    d("no_available_camera", "No cameras available for taking pictures.");
                }
            } catch (SecurityException e) {
                e.printStackTrace();
                d("no_available_camera", "No cameras available for taking pictures.");
            }
        } catch (IOException e2) {
            yz0.k(e2);
        }
    }

    public final void k() {
        wv2 wv2Var;
        Long l;
        Intent intent = new Intent("android.media.action.VIDEO_CAPTURE");
        synchronized (this.H) {
            m7 m7Var = this.G;
            wv2Var = m7Var != null ? (wv2) m7Var.y : null;
        }
        if (wv2Var != null && (l = wv2Var.a) != null) {
            intent.putExtra("android.intent.extra.durationLimit", l.intValue());
        }
        if (this.E == 2) {
            intent.putExtra("android.intent.extras.CAMERA_FACING", 0);
            if (Build.VERSION.SDK_INT >= 26) {
                intent.putExtra("android.intent.extra.USE_FRONT_CAMERA", true);
            }
        }
        String string = UUID.randomUUID().toString();
        File cacheDir = this.x.getCacheDir();
        try {
            cacheDir.mkdirs();
            File fileCreateTempFile = File.createTempFile(string, ".mp4", cacheDir);
            this.F = Uri.parse("file:" + fileCreateTempFile.getAbsolutePath());
            Uri uriD = zi0.d((Activity) this.B.x, this.w, fileCreateTempFile);
            intent.putExtra("output", uriD);
            h(intent, uriD);
            try {
                try {
                    this.x.startActivityForResult(intent, 2353);
                } catch (ActivityNotFoundException unused) {
                    fileCreateTempFile.delete();
                    d("no_available_camera", "No cameras available for taking pictures.");
                }
            } catch (SecurityException e) {
                e.printStackTrace();
                d("no_available_camera", "No cameras available for taking pictures.");
            }
        } catch (IOException e2) {
            yz0.k(e2);
        }
    }

    public final boolean l() {
        x23 x23Var = this.A;
        if (x23Var == null) {
            return false;
        }
        Activity activity = (Activity) x23Var.x;
        try {
            PackageManager packageManager = activity.getPackageManager();
            return Arrays.asList((Build.VERSION.SDK_INT >= 33 ? packageManager.getPackageInfo(activity.getPackageName(), PackageManager.PackageInfoFlags.of(4096L)) : packageManager.getPackageInfo(activity.getPackageName(), 4096)).requestedPermissions).contains("android.permission.CAMERA");
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return false;
        }
    }

    public final boolean m(f21 f21Var, wv2 wv2Var, nq0 nq0Var) {
        synchronized (this.H) {
            try {
                if (this.G != null) {
                    return false;
                }
                this.G = new m7(f21Var, wv2Var, nq0Var, 29);
                this.z.e();
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
