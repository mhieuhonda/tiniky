package defpackage;

import android.R;
import android.content.Context;
import android.graphics.Matrix;
import android.os.Build;
import android.util.LongSparseArray;
import android.util.TypedValue;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import io.flutter.embedding.engine.renderer.e;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v5 {
    public static final Matrix f = new Matrix();
    public final e a;
    public final me0 b;
    public final boolean c;
    public final HashMap d = new HashMap();
    public int e;

    public v5(e eVar, boolean z) {
        this.a = eVar;
        if (me0.z == null) {
            me0.z = new me0(28);
        }
        this.b = me0.z;
        this.c = z;
    }

    public static int b(int i) {
        if (i == 0) {
            return 4;
        }
        if (i != 1) {
            if (i == 5) {
                return 4;
            }
            if (i != 6) {
                if (i == 2) {
                    return 5;
                }
                if (i != 7) {
                    if (i == 3) {
                        return 0;
                    }
                    if (i != 8) {
                        return -1;
                    }
                }
                return 3;
            }
        }
        return 6;
    }

    public final void a(MotionEvent motionEvent, int i, int i2, int i3, Matrix matrix, ByteBuffer byteBuffer, Context context) {
        int i4;
        int i5;
        long j;
        long buttonState;
        int i6;
        long jIncrementAndGet;
        double min;
        double max;
        MotionEvent motionEvent2;
        double d;
        double scaledVerticalScrollFactor;
        v5 v5Var;
        float fC;
        InputDevice.MotionRange motionRange;
        if (i2 == -1) {
            return;
        }
        int i7 = 3;
        int pointerId = (motionEvent.getPointerId(i) << 3) | (motionEvent.getToolType(i) & 7);
        int toolType = motionEvent.getToolType(i);
        if (toolType == 1) {
            i7 = 0;
        } else if (toolType == 2) {
            i7 = 2;
        } else if (toolType == 3) {
            i7 = 1;
        } else if (toolType != 4) {
            i7 = 5;
        }
        float[] fArr = {motionEvent.getX(i), motionEvent.getY(i)};
        matrix.mapPoints(fArr);
        HashMap map = this.d;
        if (i7 == 1) {
            i4 = 0;
            j = 0;
            buttonState = motionEvent.getButtonState() & 31;
            if (buttonState == 0) {
                i5 = 1;
                if (motionEvent.getSource() == 8194 && i2 == 4) {
                    map.put(Integer.valueOf(pointerId), fArr);
                }
            } else {
                i5 = 1;
            }
        } else {
            i4 = 0;
            i5 = 1;
            j = 0;
            buttonState = i7 == 2 ? (motionEvent.getButtonState() >> 4) & 15 : 0L;
        }
        boolean zContainsKey = map.containsKey(Integer.valueOf(pointerId));
        if (zContainsKey) {
            if (i2 == 4) {
                i6 = 7;
            } else if (i2 == 5) {
                i6 = 8;
            } else {
                i6 = (i2 == 6 || i2 == 0) ? 9 : -1;
            }
            if (i6 == -1) {
                return;
            }
        } else {
            i6 = -1;
        }
        if (this.c) {
            me0 me0Var = this.b;
            me0Var.getClass();
            jIncrementAndGet = bj1.b.incrementAndGet();
            ((LongSparseArray) me0Var.x).put(jIncrementAndGet, MotionEvent.obtain(motionEvent));
            ((PriorityQueue) me0Var.y).add(Long.valueOf(jIncrementAndGet));
        } else {
            jIncrementAndGet = j;
        }
        int i8 = motionEvent.getActionMasked() == 8 ? i5 : i4;
        long eventTime = motionEvent.getEventTime() * 1000;
        byteBuffer.putLong(jIncrementAndGet);
        byteBuffer.putLong(eventTime);
        if (zContainsKey != 0) {
            byteBuffer.putLong(i6);
            byteBuffer.putLong(4L);
        } else {
            byteBuffer.putLong(i2);
            byteBuffer.putLong(i7);
        }
        byteBuffer.putLong(i8);
        byteBuffer.putLong(pointerId);
        byteBuffer.putLong(j);
        if (zContainsKey != 0) {
            float[] fArr2 = (float[]) map.get(Integer.valueOf(pointerId));
            byteBuffer.putDouble(fArr2[i4]);
            byteBuffer.putDouble(fArr2[i5]);
        } else {
            byteBuffer.putDouble(fArr[i4]);
            byteBuffer.putDouble(fArr[i5]);
        }
        byteBuffer.putDouble(0.0d);
        byteBuffer.putDouble(0.0d);
        byteBuffer.putLong(buttonState);
        byteBuffer.putLong(0L);
        byteBuffer.putLong(0L);
        byteBuffer.putDouble(motionEvent.getPressure(i));
        if (motionEvent.getDevice() == null || (motionRange = motionEvent.getDevice().getMotionRange(2)) == null) {
            min = 0.0d;
            max = 1.0d;
        } else {
            min = motionRange.getMin();
            max = motionRange.getMax();
        }
        byteBuffer.putDouble(min);
        byteBuffer.putDouble(max);
        if (i7 == 2) {
            motionEvent2 = motionEvent;
            byteBuffer.putDouble(motionEvent2.getAxisValue(24, i));
            byteBuffer.putDouble(0.0d);
        } else {
            motionEvent2 = motionEvent;
            byteBuffer.putDouble(0.0d);
            byteBuffer.putDouble(0.0d);
        }
        byteBuffer.putDouble(motionEvent.getSize(i));
        byteBuffer.putDouble(motionEvent.getToolMajor(i));
        byteBuffer.putDouble(motionEvent.getToolMinor(i));
        byteBuffer.putDouble(0.0d);
        byteBuffer.putDouble(0.0d);
        byteBuffer.putDouble(motionEvent2.getAxisValue(8, i));
        if (i7 == 2) {
            byteBuffer.putDouble(motionEvent2.getAxisValue(25, i));
        } else {
            byteBuffer.putDouble(0.0d);
        }
        byteBuffer.putLong(i3);
        if (i8 == i5) {
            if (context != null) {
                int i9 = Build.VERSION.SDK_INT;
                if (i9 >= 26) {
                    fC = ViewConfiguration.get(context).getScaledHorizontalScrollFactor();
                    v5Var = this;
                } else {
                    v5Var = this;
                    fC = v5Var.c(context);
                }
                d = fC;
                scaledVerticalScrollFactor = i9 >= 26 ? ViewConfiguration.get(context).getScaledVerticalScrollFactor() : v5Var.c(context);
            } else {
                d = 48.0d;
                scaledVerticalScrollFactor = 48.0d;
            }
            double d2 = d * ((double) (-motionEvent2.getAxisValue(10, i)));
            double d3 = scaledVerticalScrollFactor * ((double) (-motionEvent2.getAxisValue(9, i)));
            byteBuffer.putDouble(d2);
            byteBuffer.putDouble(d3);
        } else {
            byteBuffer.putDouble(0.0d);
            byteBuffer.putDouble(0.0d);
        }
        if (zContainsKey != 0) {
            float[] fArr3 = (float[]) map.get(Integer.valueOf(pointerId));
            byteBuffer.putDouble(fArr[i4] - fArr3[i4]);
            byteBuffer.putDouble(fArr[1] - fArr3[1]);
        } else {
            byteBuffer.putDouble(0.0d);
            byteBuffer.putDouble(0.0d);
        }
        byteBuffer.putDouble(0.0d);
        byteBuffer.putDouble(0.0d);
        byteBuffer.putDouble(1.0d);
        byteBuffer.putDouble(0.0d);
        byteBuffer.putLong(0L);
        if (zContainsKey && i6 == 9) {
            map.remove(Integer.valueOf(pointerId));
        }
    }

    public final int c(Context context) {
        if (this.e == 0) {
            TypedValue typedValue = new TypedValue();
            if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
                return 48;
            }
            this.e = (int) typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        return this.e;
    }

    public final void d(MotionEvent motionEvent, Matrix matrix) {
        int actionMasked = motionEvent.getActionMasked();
        int iB = b(motionEvent.getActionMasked());
        char c = 5;
        boolean z = actionMasked == 0 || actionMasked == 5;
        boolean z2 = !z && (actionMasked == 1 || actionMasked == 6);
        int toolType = motionEvent.getToolType(motionEvent.getActionIndex());
        if (toolType == 1) {
            c = 0;
        } else if (toolType == 2) {
            c = 2;
        } else if (toolType == 3) {
            c = 1;
        } else if (toolType == 4) {
            c = 3;
        }
        int i = (z2 && c == 0) ? 1 : 0;
        int pointerCount = motionEvent.getPointerCount();
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((pointerCount + i) * 288);
        byteBufferAllocateDirect.order(ByteOrder.LITTLE_ENDIAN);
        if (z) {
            a(motionEvent, motionEvent.getActionIndex(), iB, 0, matrix, byteBufferAllocateDirect, null);
        } else if (z2) {
            for (int i2 = 0; i2 < pointerCount; i2++) {
                if (i2 != motionEvent.getActionIndex() && motionEvent.getToolType(i2) == 1) {
                    a(motionEvent, i2, 5, 1, matrix, byteBufferAllocateDirect, null);
                }
            }
            a(motionEvent, motionEvent.getActionIndex(), iB, 0, matrix, byteBufferAllocateDirect, null);
            if (i != 0) {
                a(motionEvent, motionEvent.getActionIndex(), 2, 0, matrix, byteBufferAllocateDirect, null);
            }
        } else {
            for (int i3 = 0; i3 < pointerCount; i3++) {
                a(motionEvent, i3, iB, (pointerCount << 8) | 2, matrix, byteBufferAllocateDirect, null);
            }
        }
        if (byteBufferAllocateDirect.position() % 288 == 0) {
            this.a.a.dispatchPointerDataPacket(byteBufferAllocateDirect, byteBufferAllocateDirect.position());
        } else {
            gj.d("Packet position is not on field boundary");
        }
    }
}
