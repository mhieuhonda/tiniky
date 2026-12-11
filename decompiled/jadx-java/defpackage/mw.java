package defpackage;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import com.tiniky.social.R;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class mw extends BaseAdapter implements Filterable {
    public boolean a;
    public boolean b;
    public Cursor c;
    public int d;
    public kw e;
    public lw f;
    public nw g;

    public abstract void a(View view, Cursor cursor);

    public void b(Cursor cursor) {
        Cursor cursor2 = this.c;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                kw kwVar = this.e;
                if (kwVar != null) {
                    cursor2.unregisterContentObserver(kwVar);
                }
                lw lwVar = this.f;
                if (lwVar != null) {
                    cursor2.unregisterDataSetObserver(lwVar);
                }
            }
            this.c = cursor;
            if (cursor != null) {
                kw kwVar2 = this.e;
                if (kwVar2 != null) {
                    cursor.registerContentObserver(kwVar2);
                }
                lw lwVar2 = this.f;
                if (lwVar2 != null) {
                    cursor.registerDataSetObserver(lwVar2);
                }
                this.d = cursor.getColumnIndexOrThrow("_id");
                this.a = true;
                notifyDataSetChanged();
            } else {
                this.d = -1;
                this.a = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    public abstract String c(Cursor cursor);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.a || (cursor = this.c) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.a) {
            return null;
        }
        this.c.moveToPosition(i);
        if (view == null) {
            vi2 vi2Var = (vi2) this;
            view = vi2Var.j.inflate(vi2Var.i, viewGroup, false);
        }
        a(view, this.c);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.g == null) {
            nw nwVar = new nw();
            nwVar.a = this;
            this.g = nwVar;
        }
        return this.g;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.a || (cursor = this.c) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.c;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.a && (cursor = this.c) != null && cursor.moveToPosition(i)) {
            return this.c.getLong(this.d);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.a) {
            gj.i("this should only be called when the cursor is valid");
            return null;
        }
        if (!this.c.moveToPosition(i)) {
            gj.i(gv1.g(i, "couldn't move cursor to position "));
            return null;
        }
        if (view == null) {
            vi2 vi2Var = (vi2) this;
            view = vi2Var.j.inflate(vi2Var.h, viewGroup, false);
            view.setTag(new ui2(view));
            ((ImageView) view.findViewById(R.id.edit_query)).setImageResource(vi2Var.o);
        }
        a(view, this.c);
        return view;
    }
}
