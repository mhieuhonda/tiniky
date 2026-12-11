package org.chromium.net.telemetry;

import android.os.Build;
import android.os.Process;
import android.os.Trace;
import android.util.Log;
import defpackage.f72;
import defpackage.gj;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.net.impl.CronetLogger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class CronetLoggerImpl extends CronetLogger {
    private static final String TAG = "CronetLoggerImpl";
    private final RateLimiter mRateLimiter;
    private final AtomicInteger mSamplesRateLimited;

    /* JADX INFO: renamed from: org.chromium.net.telemetry.CronetLoggerImpl$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$org$chromium$net$impl$CronetLogger$CronetEngineBuilderInitializedInfo$Author;
        static final /* synthetic */ int[] $SwitchMap$org$chromium$net$impl$CronetLogger$CronetSource;
        static final /* synthetic */ int[] $SwitchMap$org$chromium$net$impl$CronetLogger$CronetTrafficInfo$RequestFailureReason;
        static final /* synthetic */ int[] $SwitchMap$org$chromium$net$impl$CronetLogger$CronetTrafficInfo$RequestTerminalState;

        static {
            int[] iArr = new int[CronetLogger.CronetSource.values().length];
            $SwitchMap$org$chromium$net$impl$CronetLogger$CronetSource = iArr;
            try {
                iArr[CronetLogger.CronetSource.CRONET_SOURCE_STATICALLY_LINKED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$org$chromium$net$impl$CronetLogger$CronetSource[CronetLogger.CronetSource.CRONET_SOURCE_PLAY_SERVICES.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$org$chromium$net$impl$CronetLogger$CronetSource[CronetLogger.CronetSource.CRONET_SOURCE_FALLBACK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$org$chromium$net$impl$CronetLogger$CronetSource[CronetLogger.CronetSource.CRONET_SOURCE_PLATFORM.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$org$chromium$net$impl$CronetLogger$CronetSource[CronetLogger.CronetSource.CRONET_SOURCE_UNSPECIFIED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr2 = new int[CronetLogger.CronetTrafficInfo.RequestTerminalState.values().length];
            $SwitchMap$org$chromium$net$impl$CronetLogger$CronetTrafficInfo$RequestTerminalState = iArr2;
            try {
                iArr2[CronetLogger.CronetTrafficInfo.RequestTerminalState.SUCCEEDED.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$org$chromium$net$impl$CronetLogger$CronetTrafficInfo$RequestTerminalState[CronetLogger.CronetTrafficInfo.RequestTerminalState.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$org$chromium$net$impl$CronetLogger$CronetTrafficInfo$RequestTerminalState[CronetLogger.CronetTrafficInfo.RequestTerminalState.CANCELLED.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            int[] iArr3 = new int[CronetLogger.CronetEngineBuilderInitializedInfo.Author.values().length];
            $SwitchMap$org$chromium$net$impl$CronetLogger$CronetEngineBuilderInitializedInfo$Author = iArr3;
            try {
                iArr3[CronetLogger.CronetEngineBuilderInitializedInfo.Author.API.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$org$chromium$net$impl$CronetLogger$CronetEngineBuilderInitializedInfo$Author[CronetLogger.CronetEngineBuilderInitializedInfo.Author.IMPL.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            int[] iArr4 = new int[CronetLogger.CronetTrafficInfo.RequestFailureReason.values().length];
            $SwitchMap$org$chromium$net$impl$CronetLogger$CronetTrafficInfo$RequestFailureReason = iArr4;
            try {
                iArr4[CronetLogger.CronetTrafficInfo.RequestFailureReason.NETWORK.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$org$chromium$net$impl$CronetLogger$CronetTrafficInfo$RequestFailureReason[CronetLogger.CronetTrafficInfo.RequestFailureReason.OTHER.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
        }
    }

    public CronetLoggerImpl(RateLimiter rateLimiter) {
        this.mSamplesRateLimited = new AtomicInteger();
        this.mRateLimiter = rateLimiter;
    }

    private static int convertToProtoConnectionCloseSource(int i) {
        if (i != 1) {
            return i != 2 ? 0 : 1;
        }
        return 2;
    }

    private static int convertToProtoCronetEngineBuilderInitializedAuthor(CronetLogger.CronetEngineBuilderInitializedInfo.Author author) {
        int i = AnonymousClass1.$SwitchMap$org$chromium$net$impl$CronetLogger$CronetEngineBuilderInitializedInfo$Author[author.ordinal()];
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                return 0;
            }
        }
        return i2;
    }

    private static int convertToProtoCronetEngineBuilderInitializedSource(CronetLogger.CronetSource cronetSource) {
        int i = AnonymousClass1.$SwitchMap$org$chromium$net$impl$CronetLogger$CronetSource[cronetSource.ordinal()];
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        return 0;
                    }
                }
            }
        }
        return i2;
    }

    private static int convertToProtoCronetEngineCreatedSource(CronetLogger.CronetSource cronetSource) {
        int i = AnonymousClass1.$SwitchMap$org$chromium$net$impl$CronetLogger$CronetSource[cronetSource.ordinal()];
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        return 0;
                    }
                }
            }
        }
        return i2;
    }

    private static int convertToProtoCronetRequestTerminalState(CronetLogger.CronetTrafficInfo.RequestTerminalState requestTerminalState) {
        int i = AnonymousClass1.$SwitchMap$org$chromium$net$impl$CronetLogger$CronetTrafficInfo$RequestTerminalState[requestTerminalState.ordinal()];
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    return 0;
                }
            }
        }
        return i2;
    }

    private static int convertToProtoFailureReason(CronetLogger.CronetTrafficInfo.RequestFailureReason requestFailureReason) {
        int i = AnonymousClass1.$SwitchMap$org$chromium$net$impl$CronetLogger$CronetTrafficInfo$RequestFailureReason[requestFailureReason.ordinal()];
        if (i != 1) {
            return i != 2 ? 0 : 100;
        }
        return 1;
    }

    private static int convertToProtoHttpCacheMode(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        gj.h("Expected httpCacheMode to range from 0 to 3");
        return 0;
    }

    @Override // org.chromium.net.impl.CronetLogger
    public long generateId() {
        long jNextLong = ThreadLocalRandom.current().nextLong(-9223372036854775807L, 9223372036854775805L);
        return jNextLong >= -1 ? jNextLong + 2 : jNextLong;
    }

    @Override // org.chromium.net.impl.CronetLogger
    public void logCronetEngineBuilderInitializedInfo(CronetLogger.CronetEngineBuilderInitializedInfo cronetEngineBuilderInitializedInfo) {
        f72.k("CronetLoggerImpl#logCronetEngineBuilderInitializedInfo");
        try {
            long j = cronetEngineBuilderInitializedInfo.cronetInitializationRef;
            int iConvertToProtoCronetEngineBuilderInitializedAuthor = convertToProtoCronetEngineBuilderInitializedAuthor(cronetEngineBuilderInitializedInfo.author);
            int i = cronetEngineBuilderInitializedInfo.engineBuilderCreatedLatencyMillis;
            int iConvertToProtoCronetEngineBuilderInitializedSource = convertToProtoCronetEngineBuilderInitializedSource(cronetEngineBuilderInitializedInfo.source);
            int value = OptionalBoolean.fromBoolean(cronetEngineBuilderInitializedInfo.creationSuccessful).getValue();
            int majorVersion = cronetEngineBuilderInitializedInfo.apiVersion.getMajorVersion();
            int minorVersion = cronetEngineBuilderInitializedInfo.apiVersion.getMinorVersion();
            int buildVersion = cronetEngineBuilderInitializedInfo.apiVersion.getBuildVersion();
            int patchVersion = cronetEngineBuilderInitializedInfo.apiVersion.getPatchVersion();
            CronetLogger.CronetVersion cronetVersion = cronetEngineBuilderInitializedInfo.implVersion;
            int majorVersion2 = cronetVersion == null ? -1 : cronetVersion.getMajorVersion();
            CronetLogger.CronetVersion cronetVersion2 = cronetEngineBuilderInitializedInfo.implVersion;
            int minorVersion2 = cronetVersion2 == null ? -1 : cronetVersion2.getMinorVersion();
            CronetLogger.CronetVersion cronetVersion3 = cronetEngineBuilderInitializedInfo.implVersion;
            int buildVersion2 = cronetVersion3 == null ? -1 : cronetVersion3.getBuildVersion();
            CronetLogger.CronetVersion cronetVersion4 = cronetEngineBuilderInitializedInfo.implVersion;
            CronetStatsLog.write(CronetStatsLog.CRONET_ENGINE_BUILDER_INITIALIZED, j, iConvertToProtoCronetEngineBuilderInitializedAuthor, i, iConvertToProtoCronetEngineBuilderInitializedSource, value, majorVersion, minorVersion, buildVersion, patchVersion, majorVersion2, minorVersion2, buildVersion2, cronetVersion4 != null ? cronetVersion4.getPatchVersion() : -1, cronetEngineBuilderInitializedInfo.uid);
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // org.chromium.net.impl.CronetLogger
    public void logCronetEngineCreation(long j, CronetLogger.CronetEngineBuilderInfo cronetEngineBuilderInfo, CronetLogger.CronetVersion cronetVersion, CronetLogger.CronetSource cronetSource) {
        if (cronetEngineBuilderInfo == null || cronetVersion == null || cronetSource == null) {
            return;
        }
        writeCronetEngineCreation(j, cronetEngineBuilderInfo, cronetVersion, cronetSource);
    }

    @Override // org.chromium.net.impl.CronetLogger
    public void logCronetInitializedInfo(CronetLogger.CronetInitializedInfo cronetInitializedInfo) {
        if (Build.VERSION.SDK_INT < 33) {
            return;
        }
        f72.k("CronetLoggerImpl#logCronetInitializedInfo");
        try {
            CronetStatsLog.write(CronetStatsLog.CRONET_INITIALIZED, cronetInitializedInfo.cronetInitializationRef, cronetInitializedInfo.engineCreationLatencyMillis, cronetInitializedInfo.engineAsyncLatencyMillis, -1, OptionalBoolean.UNSET.getValue(), new long[0], new long[0], cronetInitializedInfo.cronetImplVersion, convertToProtoCronetEngineBuilderInitializedSource(cronetInitializedInfo.source), Process.myUid());
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // org.chromium.net.impl.CronetLogger
    public void logCronetTrafficInfo(long j, CronetLogger.CronetTrafficInfo cronetTrafficInfo) {
        if (cronetTrafficInfo == null) {
            return;
        }
        boolean zTryAcquire = this.mRateLimiter.tryAcquire();
        AtomicInteger atomicInteger = this.mSamplesRateLimited;
        if (zTryAcquire) {
            writeCronetTrafficReported(j, cronetTrafficInfo, atomicInteger.getAndSet(0));
        } else {
            atomicInteger.incrementAndGet();
        }
    }

    public void writeCronetEngineCreation(long j, CronetLogger.CronetEngineBuilderInfo cronetEngineBuilderInfo, CronetLogger.CronetVersion cronetVersion, CronetLogger.CronetSource cronetSource) {
        try {
            f72.k("CronetLoggerImpl#writeCronetEngineCreation");
            try {
                ExperimentalOptions experimentalOptions = new ExperimentalOptions(cronetEngineBuilderInfo.getExperimentalOptions());
                CronetStatsLog.write(CronetStatsLog.CRONET_ENGINE_CREATED, j, cronetVersion.getMajorVersion(), cronetVersion.getMinorVersion(), cronetVersion.getBuildVersion(), cronetVersion.getPatchVersion(), convertToProtoCronetEngineCreatedSource(cronetSource), cronetEngineBuilderInfo.isBrotliEnabled(), cronetEngineBuilderInfo.isHttp2Enabled(), convertToProtoHttpCacheMode(cronetEngineBuilderInfo.getHttpCacheMode()), cronetEngineBuilderInfo.isPublicKeyPinningBypassForLocalTrustAnchorsEnabled(), cronetEngineBuilderInfo.isQuicEnabled(), cronetEngineBuilderInfo.isNetworkQualityEstimatorEnabled(), cronetEngineBuilderInfo.getThreadPriority(), experimentalOptions.getConnectionOptionsOption(), experimentalOptions.getStoreServerConfigsInPropertiesOption().getValue(), experimentalOptions.getMaxServerConfigsStoredInPropertiesOption(), experimentalOptions.getIdleConnectionTimeoutSecondsOption(), experimentalOptions.getGoawaySessionsOnIpChangeOption().getValue(), experimentalOptions.getCloseSessionsOnIpChangeOption().getValue(), experimentalOptions.getMigrateSessionsOnNetworkChangeV2Option().getValue(), experimentalOptions.getMigrateSessionsEarlyV2().getValue(), experimentalOptions.getDisableBidirectionalStreamsOption().getValue(), experimentalOptions.getMaxTimeBeforeCryptoHandshakeSecondsOption(), experimentalOptions.getMaxIdleTimeBeforeCryptoHandshakeSecondsOption(), experimentalOptions.getEnableSocketRecvOptimizationOption().getValue(), experimentalOptions.getAsyncDnsEnableOption().getValue(), experimentalOptions.getStaleDnsEnableOption().getValue(), experimentalOptions.getStaleDnsDelayMillisOption(), experimentalOptions.getStaleDnsMaxExpiredTimeMillisOption(), experimentalOptions.getStaleDnsMaxStaleUsesOption(), experimentalOptions.getStaleDnsAllowOtherNetworkOption().getValue(), experimentalOptions.getStaleDnsPersistToDiskOption().getValue(), experimentalOptions.getStaleDnsPersistDelayMillisOption(), experimentalOptions.getStaleDnsUseStaleOnNameNotResolvedOption().getValue(), experimentalOptions.getDisableIpv6OnWifiOption().getValue(), cronetEngineBuilderInfo.getCronetInitializationRef(), Process.myUid());
                Trace.endSection();
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Exception e) {
            String str = TAG;
            if (Log.isLoggable(str, 3)) {
                Log.d(str, "Failed to log CronetEngine:" + j + " creation: " + e.getMessage());
            }
        }
    }

    public void writeCronetTrafficReported(long j, CronetLogger.CronetTrafficInfo cronetTrafficInfo, int i) {
        try {
            f72.k("CronetLoggerImpl#writeCronetTrafficReported");
            try {
                CronetStatsLog.write(CronetStatsLog.CRONET_TRAFFIC_REPORTED, j, SizeBuckets.calcRequestHeadersSizeBucket(cronetTrafficInfo.getRequestHeaderSizeInBytes()), SizeBuckets.calcRequestBodySizeBucket(cronetTrafficInfo.getRequestBodySizeInBytes()), SizeBuckets.calcResponseHeadersSizeBucket(cronetTrafficInfo.getResponseHeaderSizeInBytes()), SizeBuckets.calcResponseBodySizeBucket(cronetTrafficInfo.getResponseBodySizeInBytes()), cronetTrafficInfo.getResponseStatusCode(), Hash.hash(cronetTrafficInfo.getNegotiatedProtocol()), (int) cronetTrafficInfo.getHeadersLatency().toMillis(), (int) cronetTrafficInfo.getTotalLatency().toMillis(), cronetTrafficInfo.wasConnectionMigrationAttempted(), cronetTrafficInfo.didConnectionMigrationSucceed(), i, convertToProtoCronetRequestTerminalState(cronetTrafficInfo.getTerminalState()), cronetTrafficInfo.getNonfinalUserCallbackExceptionCount(), -1L, -1L, cronetTrafficInfo.getReadCount(), cronetTrafficInfo.getOnUploadReadCount(), OptionalBoolean.fromBoolean(Boolean.valueOf(cronetTrafficInfo.getIsBidiStream())).getValue(), OptionalBoolean.fromBoolean(Boolean.valueOf(cronetTrafficInfo.getFinalUserCallbackThrew())).getValue(), cronetTrafficInfo.getUid(), cronetTrafficInfo.getNetworkInternalErrorCode(), cronetTrafficInfo.getQuicErrorCode(), convertToProtoConnectionCloseSource(cronetTrafficInfo.getConnectionCloseSource()), convertToProtoFailureReason(cronetTrafficInfo.getFailureReason()), OptionalBoolean.fromBoolean(Boolean.valueOf(cronetTrafficInfo.getIsSocketReused())).getValue(), cronetTrafficInfo.getCronetVersion(), convertToProtoCronetEngineBuilderInitializedSource(cronetTrafficInfo.getCronetSource()), cronetTrafficInfo.getTimeToEstablishDNSMillis(), cronetTrafficInfo.getTimeToEstablishSSLMillis(), cronetTrafficInfo.getTimeToConnectMillis(), cronetTrafficInfo.getTimeToSendFirstByteMillis());
                Trace.endSection();
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Exception e) {
            this.mSamplesRateLimited.addAndGet(i);
            String str = TAG;
            if (Log.isLoggable(str, 3)) {
                Log.d(str, "Failed to log cronet traffic sample for CronetEngine " + j + ": " + e.getMessage());
            }
        }
    }

    public CronetLoggerImpl(int i) {
        this(new RateLimiter(i));
    }
}
