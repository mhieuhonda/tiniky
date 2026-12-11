package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class xl0 {
    public static final wl0 a;
    public static final wl0 b;
    public static final wl0 c;
    public static final wl0 d;
    public static final wl0 e;
    public static final wl0 f;
    public static final wl0 g;
    public static final wl0 h;
    public static final wl0 i;
    public static final wl0 j;
    public static final List k;
    public static final List l;
    public static final vl0 m;
    public static final Map n;

    static {
        wl0 wl0Var = new wl0("--aot-shared-library-name=", "AOTSharedLibraryName");
        a = wl0Var;
        wl0 wl0Var2 = new wl0("--aot-shared-library-name=", "aot-shared-library-name", "io.flutter.embedding.engine.loader.FlutterLoader.", true);
        b = wl0Var2;
        wl0 wl0Var3 = new wl0("--flutter-assets-dir=", "FlutterAssetsDir");
        c = wl0Var3;
        wl0 wl0Var4 = new wl0("--flutter-assets-dir=", "flutter-assets-dir", "io.flutter.embedding.engine.loader.FlutterLoader.", true);
        d = wl0Var4;
        wl0 wl0Var5 = new wl0("--old-gen-heap-size=", "OldGenHeapSize");
        e = wl0Var5;
        wl0 wl0Var6 = new wl0("--enable-impeller=", "EnableImpeller");
        wl0 wl0Var7 = new wl0("--impeller-backend=", "ImpellerBackend");
        wl0 wl0Var8 = new wl0("--enable-dart-profiling", "EnableDartProfiling");
        wl0 wl0Var9 = new wl0("--profile-startup", "ProfileStartup");
        wl0 wl0Var10 = new wl0("--trace-startup", "TraceStartup");
        wl0 wl0Var11 = new wl0("--merged-platform-ui-thread", "MergedPlatformUIThread");
        wl0 wl0Var12 = new wl0("--vm-snapshot-data=", "VmSnapshotData");
        f = wl0Var12;
        wl0 wl0Var13 = new wl0("--isolate-snapshot-data=", "IsolateSnapshotData");
        g = wl0Var13;
        wl0 wl0Var14 = new wl0("--enable-hcpp-and-surface-control", "EnableHcpp");
        wl0 wl0Var15 = new wl0("--enable-flutter-gpu", "EnableFlutterGPU");
        wl0 wl0Var16 = new wl0("--impeller-lazy-shader-mode", "ImpellerLazyShaderInitialization");
        wl0 wl0Var17 = new wl0("--impeller-antialias-lines", "ImpellerAntialiasLines");
        wl0 wl0Var18 = new wl0(0, "--enable-opengl-gpu-tracing", "EnableOpenGLGPUTracing");
        wl0 wl0Var19 = new wl0(0, "--enable-vulkan-gpu-tracing", "EnableVulkanGPUTracing");
        wl0 wl0Var20 = new wl0(0, "--skia-deterministic-rendering", "SkiaDeterministicRendering");
        wl0 wl0Var21 = new wl0(0, "--enable-software-rendering", "EnableSoftwareRendering");
        h = wl0Var21;
        wl0 wl0Var22 = new wl0(0, "--use-test-fonts", "UseTestFonts");
        wl0 wl0Var23 = new wl0(0, "--vm-service-port=", "VMServicePort");
        wl0 wl0Var24 = new wl0(0, "--enable-vulkan-validation", "EnableVulkanValidation");
        wl0 wl0Var25 = new wl0(0, "--test-flag", "TestFlag");
        i = wl0Var25;
        wl0 wl0Var26 = new wl0(0, "--leak-vm=", "LeakVM");
        j = wl0Var26;
        wl0 wl0Var27 = new wl0(0, "--start-paused", "StartPaused");
        wl0 wl0Var28 = new wl0(0, "--disable-service-auth-codes", "DisableServiceAuthCodes");
        wl0 wl0Var29 = new wl0(0, "--disable-service-origin-check", "DisableServiceOriginCheck");
        wl0 wl0Var30 = new wl0(0, "--endless-trace-buffer", "EndlessTraceBuffer");
        wl0 wl0Var31 = new wl0(0, "--trace-skia", "TraceSkia");
        wl0 wl0Var32 = new wl0(0, "--trace-skia-allowlist=", "TraceSkiaAllowList");
        wl0 wl0Var33 = new wl0(0, "--trace-systrace", "TraceSystrace");
        wl0 wl0Var34 = new wl0(0, "--trace-to-file=", "TraceToFile");
        wl0 wl0Var35 = new wl0(0, "--profile-microtasks", "ProfileMicrotasks");
        wl0 wl0Var36 = new wl0(0, "--dump-skp-on-shader-compilation", "DumpSkpOnShaderCompilation");
        wl0 wl0Var37 = new wl0(0, "--purge-persistent-cache", "PurgePersistentCache");
        wl0 wl0Var38 = new wl0(0, "--verbose-logging", "VerboseLogging");
        wl0 wl0Var39 = new wl0(0, "--dart-flags=", "DartFlags");
        wl0 wl0Var40 = new wl0(0, "--no-enable-merged-platform-ui-thread", "DisableMergedPlatformUIThread");
        List<wl0> listUnmodifiableList = Collections.unmodifiableList(Arrays.asList(wl0Var23, wl0Var22, wl0Var21, wl0Var20, wl0Var, wl0Var3, wl0Var6, wl0Var7, wl0Var24, wl0Var27, wl0Var28, wl0Var29, wl0Var30, wl0Var8, wl0Var9, wl0Var31, wl0Var32, wl0Var33, wl0Var34, wl0Var35, wl0Var36, wl0Var38, wl0Var39, wl0Var11, wl0Var40, wl0Var2, wl0Var4, wl0Var5, wl0Var12, wl0Var13, wl0Var37, wl0Var10, wl0Var26, wl0Var25, wl0Var15, wl0Var16, wl0Var17, wl0Var18, wl0Var19, wl0Var14));
        k = listUnmodifiableList;
        l = Collections.unmodifiableList(Arrays.asList(wl0Var40));
        vl0 vl0Var = new vl0();
        vl0Var.put(wl0Var2, wl0Var);
        vl0Var.put(wl0Var4, wl0Var3);
        m = vl0Var;
        HashMap map = new HashMap(listUnmodifiableList.size());
        HashMap map2 = new HashMap(listUnmodifiableList.size());
        for (wl0 wl0Var41 : listUnmodifiableList) {
            map.put(wl0Var41.a, wl0Var41);
            map2.put(wl0Var41.b, wl0Var41);
        }
        n = Collections.unmodifiableMap(map);
        Collections.unmodifiableMap(map2);
    }

    public static wl0 a(String str) {
        int iIndexOf = str.indexOf(61);
        if (iIndexOf != -1) {
            str = str.substring(0, iIndexOf + 1);
        }
        wl0 wl0Var = (wl0) n.get(str);
        wl0 wl0Var2 = (wl0) m.get(wl0Var);
        return wl0Var2 != null ? wl0Var2 : wl0Var;
    }
}
