package androidx.appcompat.widget;

import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AutoCompleteTextView;
import android.widget.ImageView;
import com.tiniky.social.R;
import defpackage.b21;
import defpackage.jn2;
import defpackage.l72;
import defpackage.ln2;
import defpackage.lw2;
import defpackage.m72;
import defpackage.mw;
import defpackage.n6;
import defpackage.n72;
import defpackage.o72;
import defpackage.o81;
import defpackage.p72;
import defpackage.q72;
import defpackage.r72;
import defpackage.s72;
import defpackage.t72;
import defpackage.u72;
import defpackage.uy1;
import defpackage.v72;
import defpackage.vi2;
import defpackage.w72;
import defpackage.wi1;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class SearchView extends o81 {
    public static final wi1 A0;
    public final SearchAutoComplete L;
    public final View M;
    public final View N;
    public final View O;
    public final ImageView P;
    public final ImageView Q;
    public final ImageView R;
    public final ImageView S;
    public final View T;
    public w72 U;
    public final Rect V;
    public final Rect W;
    public final int[] a0;
    public final int[] b0;
    public final ImageView c0;
    public final Drawable d0;
    public final int e0;
    public final int f0;
    public final Intent g0;
    public final Intent h0;
    public final CharSequence i0;
    public View.OnFocusChangeListener j0;
    public View.OnClickListener k0;
    public boolean l0;
    public boolean m0;
    public mw n0;
    public boolean o0;
    public CharSequence p0;
    public boolean q0;
    public boolean r0;
    public int s0;
    public boolean t0;
    public Editable u0;
    public SearchableInfo v0;
    public Bundle w0;
    public final m72 x0;
    public final m72 y0;
    public final WeakHashMap z0;

    static {
        wi1 wi1Var = null;
        if (Build.VERSION.SDK_INT < 29) {
            wi1 wi1Var2 = new wi1();
            wi1Var2.a = null;
            wi1Var2.b = null;
            wi1Var2.c = null;
            wi1.a();
            try {
                Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", null);
                wi1Var2.a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            try {
                Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", null);
                wi1Var2.b = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused2) {
            }
            try {
                Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                wi1Var2.c = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
            }
            wi1Var = wi1Var2;
        }
        A0 = wi1Var;
    }

    public SearchView(Context context, AttributeSet attributeSet, int i) {
        int i2;
        super(context, attributeSet, i);
        this.V = new Rect();
        this.W = new Rect();
        this.a0 = new int[2];
        this.b0 = new int[2];
        this.x0 = new m72(this, 0);
        this.y0 = new m72(this, 1);
        this.z0 = new WeakHashMap();
        a aVar = new a(this);
        b bVar = new b(this);
        p72 p72Var = new p72(this);
        q72 q72Var = new q72(this);
        r72 r72Var = new r72(this);
        l72 l72Var = new l72(this);
        int[] iArr = uy1.g;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        b21 b21Var = new b21(context, typedArrayObtainStyledAttributes);
        lw2.a(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        LayoutInflater.from(context).inflate(typedArrayObtainStyledAttributes.getResourceId(9, R.layout.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(R.id.search_src_text);
        this.L = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.M = findViewById(R.id.search_edit_frame);
        View viewFindViewById = findViewById(R.id.search_plate);
        this.N = viewFindViewById;
        View viewFindViewById2 = findViewById(R.id.submit_area);
        this.O = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(R.id.search_button);
        this.P = imageView;
        ImageView imageView2 = (ImageView) findViewById(R.id.search_go_btn);
        this.Q = imageView2;
        ImageView imageView3 = (ImageView) findViewById(R.id.search_close_btn);
        this.R = imageView3;
        ImageView imageView4 = (ImageView) findViewById(R.id.search_voice_btn);
        this.S = imageView4;
        ImageView imageView5 = (ImageView) findViewById(R.id.search_mag_icon);
        this.c0 = imageView5;
        viewFindViewById.setBackground(b21Var.I(10));
        viewFindViewById2.setBackground(b21Var.I(14));
        imageView.setImageDrawable(b21Var.I(13));
        imageView2.setImageDrawable(b21Var.I(7));
        imageView3.setImageDrawable(b21Var.I(4));
        imageView4.setImageDrawable(b21Var.I(16));
        imageView5.setImageDrawable(b21Var.I(13));
        this.d0 = b21Var.I(12);
        String string = getResources().getString(R.string.abc_searchview_description_search);
        if (Build.VERSION.SDK_INT >= 26) {
            jn2.a(imageView, string);
            i2 = 0;
        } else {
            ln2 ln2Var = ln2.G;
            if (ln2Var != null && ln2Var.w == imageView) {
                ln2.b(null);
            }
            if (TextUtils.isEmpty(string)) {
                ln2 ln2Var2 = ln2.H;
                if (ln2Var2 != null && ln2Var2.w == imageView) {
                    ln2Var2.a();
                }
                imageView.setOnLongClickListener(null);
                i2 = 0;
                imageView.setLongClickable(false);
                imageView.setOnHoverListener(null);
            } else {
                i2 = 0;
                new ln2(imageView, string);
            }
        }
        this.e0 = typedArrayObtainStyledAttributes.getResourceId(15, R.layout.abc_search_dropdown_item_icons_2line);
        this.f0 = typedArrayObtainStyledAttributes.getResourceId(5, i2);
        imageView.setOnClickListener(aVar);
        imageView3.setOnClickListener(aVar);
        imageView2.setOnClickListener(aVar);
        imageView4.setOnClickListener(aVar);
        searchAutoComplete.setOnClickListener(aVar);
        searchAutoComplete.addTextChangedListener(l72Var);
        searchAutoComplete.setOnEditorActionListener(p72Var);
        searchAutoComplete.setOnItemClickListener(q72Var);
        searchAutoComplete.setOnItemSelectedListener(r72Var);
        searchAutoComplete.setOnKeyListener(bVar);
        searchAutoComplete.setOnFocusChangeListener(new n72(this));
        setIconifiedByDefault(typedArrayObtainStyledAttributes.getBoolean(8, true));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        if (dimensionPixelSize != -1) {
            setMaxWidth(dimensionPixelSize);
        }
        this.i0 = typedArrayObtainStyledAttributes.getText(6);
        this.p0 = typedArrayObtainStyledAttributes.getText(11);
        int i3 = typedArrayObtainStyledAttributes.getInt(3, -1);
        if (i3 != -1) {
            setImeOptions(i3);
        }
        int i4 = typedArrayObtainStyledAttributes.getInt(2, -1);
        if (i4 != -1) {
            setInputType(i4);
        }
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(0, true));
        b21Var.R();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        this.g0 = intent;
        intent.addFlags(268435456);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.h0 = intent2;
        intent2.addFlags(268435456);
        View viewFindViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.T = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.addOnLayoutChangeListener(new o72(this));
        }
        q(this.l0);
        n();
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_height);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_width);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.L;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.r0 = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.L;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.r0 = false;
    }

    public final Intent d(String str, Uri uri, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(268435456);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.u0);
        if (str3 != null) {
            intent.putExtra("query", str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.w0;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.v0.getSearchActivity());
        return intent;
    }

    public final Intent e(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.w0;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    public final void f() {
        int i = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.L;
        if (i >= 29) {
            c.a(searchAutoComplete);
            return;
        }
        wi1 wi1Var = A0;
        wi1Var.getClass();
        wi1.a();
        Method method = wi1Var.a;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, null);
            } catch (Exception unused) {
            }
        }
        wi1Var.getClass();
        wi1.a();
        Method method2 = wi1Var.b;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete, null);
            } catch (Exception unused2) {
            }
        }
    }

    public final void g() {
        SearchAutoComplete searchAutoComplete = this.L;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.l0) {
            clearFocus();
            q(true);
        }
    }

    public int getImeOptions() {
        return this.L.getImeOptions();
    }

    public int getInputType() {
        return this.L.getInputType();
    }

    public int getMaxWidth() {
        return this.s0;
    }

    public CharSequence getQuery() {
        return this.L.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.p0;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.v0;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.i0 : getContext().getText(this.v0.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.f0;
    }

    public int getSuggestionRowLayout() {
        return this.e0;
    }

    public mw getSuggestionsAdapter() {
        return this.n0;
    }

    public final void h(int i) {
        int position;
        String strG;
        Cursor cursor = this.n0.c;
        if (cursor != null && cursor.moveToPosition(i)) {
            Intent intentD = null;
            try {
                int i2 = vi2.x;
                String strG2 = vi2.g(cursor, cursor.getColumnIndex("suggest_intent_action"));
                if (strG2 == null) {
                    strG2 = this.v0.getSuggestIntentAction();
                }
                if (strG2 == null) {
                    strG2 = "android.intent.action.SEARCH";
                }
                String strG3 = vi2.g(cursor, cursor.getColumnIndex("suggest_intent_data"));
                if (strG3 == null) {
                    strG3 = this.v0.getSuggestIntentData();
                }
                if (strG3 != null && (strG = vi2.g(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                    strG3 = strG3 + "/" + Uri.encode(strG);
                }
                intentD = d(strG2, strG3 == null ? null : Uri.parse(strG3), vi2.g(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), vi2.g(cursor, cursor.getColumnIndex("suggest_intent_query")));
            } catch (RuntimeException e) {
                try {
                    position = cursor.getPosition();
                } catch (RuntimeException unused) {
                    position = -1;
                }
                Log.w("SearchView", "Search suggestions cursor at row " + position + " returned exception.", e);
            }
            if (intentD != null) {
                try {
                    getContext().startActivity(intentD);
                } catch (RuntimeException e2) {
                    Log.e("SearchView", "Failed launch activity: " + intentD, e2);
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.L;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    public final void i(int i) {
        Editable text = this.L.getText();
        Cursor cursor = this.n0.c;
        if (cursor == null) {
            return;
        }
        if (!cursor.moveToPosition(i)) {
            setQuery(text);
            return;
        }
        String strC = this.n0.c(cursor);
        if (strC != null) {
            setQuery(strC);
        } else {
            setQuery(text);
        }
    }

    public final void j(CharSequence charSequence) {
        setQuery(charSequence);
    }

    public final void k() {
        SearchAutoComplete searchAutoComplete = this.L;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.v0 != null) {
            getContext().startActivity(d("android.intent.action.SEARCH", null, null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    public final void l() {
        boolean zIsEmpty = TextUtils.isEmpty(this.L.getText());
        int i = !zIsEmpty || this.l0 ? 0 : 8;
        ImageView imageView = this.R;
        imageView.setVisibility(i);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(!zIsEmpty ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    public final void m() {
        int[] iArr = this.L.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.N.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.O.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void n() {
        CharSequence queryHint = getQueryHint();
        CharSequence charSequence = queryHint;
        if (queryHint == null) {
            charSequence = "";
        }
        boolean z = this.l0;
        SearchAutoComplete searchAutoComplete = this.L;
        CharSequence charSequence2 = charSequence;
        if (z) {
            Drawable drawable = this.d0;
            charSequence2 = charSequence;
            if (drawable != null) {
                int textSize = (int) (((double) searchAutoComplete.getTextSize()) * 1.25d);
                drawable.setBounds(0, 0, textSize, textSize);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
                spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
                spannableStringBuilder.append(charSequence);
                charSequence2 = spannableStringBuilder;
            }
        }
        searchAutoComplete.setHint(charSequence2);
    }

    public final void o() {
        this.O.setVisibility(((this.o0 || this.t0) && !this.m0 && (this.Q.getVisibility() == 0 || this.S.getVisibility() == 0)) ? 0 : 8);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.x0);
        post(this.y0);
        super.onDetachedFromWindow();
    }

    @Override // defpackage.o81, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            SearchAutoComplete searchAutoComplete = this.L;
            int[] iArr = this.a0;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.b0;
            getLocationInWindow(iArr2);
            int i5 = iArr[1] - iArr2[1];
            int i6 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i6;
            int height = searchAutoComplete.getHeight() + i5;
            Rect rect = this.V;
            rect.set(i6, i5, width, height);
            int i7 = rect.left;
            int i8 = rect.right;
            int i9 = i4 - i2;
            Rect rect2 = this.W;
            rect2.set(i7, 0, i8, i9);
            w72 w72Var = this.U;
            if (w72Var == null) {
                w72 w72Var2 = new w72(rect2, rect, searchAutoComplete);
                this.U = w72Var2;
                setTouchDelegate(w72Var2);
            } else {
                w72Var.b.set(rect2);
                Rect rect3 = w72Var.d;
                rect3.set(rect2);
                int i10 = -w72Var.e;
                rect3.inset(i10, i10);
                w72Var.c.set(rect);
            }
        }
    }

    @Override // defpackage.o81, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.m0) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i4 = this.s0;
            size = i4 > 0 ? Math.min(i4, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.s0;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i3 = this.s0) > 0) {
            size = Math.min(i3, size);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof v72)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        v72 v72Var = (v72) parcelable;
        super.onRestoreInstanceState(v72Var.w);
        q(v72Var.y);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        v72 v72Var = new v72(super.onSaveInstanceState());
        v72Var.y = this.m0;
        return v72Var;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(this.x0);
    }

    public final void p(boolean z) {
        boolean z2 = this.o0;
        this.Q.setVisibility((!z2 || !(z2 || this.t0) || this.m0 || !hasFocus() || (!z && this.t0)) ? 8 : 0);
    }

    public final void q(boolean z) {
        this.m0 = z;
        int i = 8;
        int i2 = z ? 0 : 8;
        boolean zIsEmpty = TextUtils.isEmpty(this.L.getText());
        this.P.setVisibility(i2);
        p(!zIsEmpty);
        this.M.setVisibility(z ? 8 : 0);
        ImageView imageView = this.c0;
        imageView.setVisibility((imageView.getDrawable() == null || this.l0) ? 8 : 0);
        l();
        if (this.t0 && !this.m0 && zIsEmpty) {
            this.Q.setVisibility(8);
            i = 0;
        }
        this.S.setVisibility(i);
        o();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.r0 || !isFocusable()) {
            return false;
        }
        if (this.m0) {
            return super.requestFocus(i, rect);
        }
        boolean zRequestFocus = this.L.requestFocus(i, rect);
        if (zRequestFocus) {
            q(false);
        }
        return zRequestFocus;
    }

    public void setAppSearchData(Bundle bundle) {
        this.w0 = bundle;
    }

    public void setIconified(boolean z) {
        if (z) {
            g();
            return;
        }
        q(false);
        SearchAutoComplete searchAutoComplete = this.L;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.k0;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.l0 == z) {
            return;
        }
        this.l0 = z;
        q(z);
        n();
    }

    public void setImeOptions(int i) {
        this.L.setImeOptions(i);
    }

    public void setInputType(int i) {
        this.L.setInputType(i);
    }

    public void setMaxWidth(int i) {
        this.s0 = i;
        requestLayout();
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.j0 = onFocusChangeListener;
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.k0 = onClickListener;
    }

    public void setQueryHint(CharSequence charSequence) {
        this.p0 = charSequence;
        n();
    }

    public void setQueryRefinementEnabled(boolean z) {
        this.q0 = z;
        mw mwVar = this.n0;
        if (mwVar instanceof vi2) {
            ((vi2) mwVar).p = z ? 2 : 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    public void setSearchableInfo(SearchableInfo searchableInfo) {
        boolean z;
        this.v0 = searchableInfo;
        Intent intent = null;
        SearchAutoComplete searchAutoComplete = this.L;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.v0.getImeOptions());
            int inputType = this.v0.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.v0.getSuggestAuthority() != null) {
                    inputType |= 589824;
                }
            }
            searchAutoComplete.setInputType(inputType);
            mw mwVar = this.n0;
            if (mwVar != null) {
                mwVar.b(null);
            }
            if (this.v0.getSuggestAuthority() != null) {
                vi2 vi2Var = new vi2(getContext(), this, this.v0, this.z0);
                this.n0 = vi2Var;
                searchAutoComplete.setAdapter(vi2Var);
                ((vi2) this.n0).p = this.q0 ? 2 : 1;
            }
            n();
        }
        SearchableInfo searchableInfo2 = this.v0;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.v0.getVoiceSearchLaunchWebSearch()) {
                intent = this.g0;
            } else if (this.v0.getVoiceSearchLaunchRecognizer()) {
                intent = this.h0;
            }
            z = (intent == null || getContext().getPackageManager().resolveActivity(intent, 65536) == null) ? false : true;
        }
        this.t0 = z;
        if (z) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        q(this.m0);
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.o0 = z;
        q(this.m0);
    }

    public void setSuggestionsAdapter(mw mwVar) {
        this.n0 = mwVar;
        this.L.setAdapter(mwVar);
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static class SearchAutoComplete extends n6 {
        public int A;
        public SearchView B;
        public boolean C;
        public final d D;

        public SearchAutoComplete(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
            this.D = new d(this);
            this.A = getThreshold();
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i = configuration.screenWidthDp;
            int i2 = configuration.screenHeightDp;
            if (i >= 960 && i2 >= 720 && configuration.orientation == 2) {
                return 256;
            }
            if (i < 600) {
                return (i < 640 || i2 < 480) ? 160 : 192;
            }
            return 192;
        }

        public final void a() {
            if (Build.VERSION.SDK_INT >= 29) {
                c.b(this, 1);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            wi1 wi1Var = SearchView.A0;
            wi1Var.getClass();
            wi1.a();
            Method method = wi1Var.c;
            if (method != null) {
                try {
                    method.invoke(this, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.A <= 0 || super.enoughToFilter();
        }

        @Override // defpackage.n6, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.C) {
                d dVar = this.D;
                removeCallbacks(dVar);
                post(dVar);
            }
            return inputConnectionOnCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z, int i, Rect rect) {
            super.onFocusChanged(z, i, rect);
            SearchView searchView = this.B;
            searchView.q(searchView.m0);
            searchView.post(searchView.x0);
            if (searchView.L.hasFocus()) {
                searchView.f();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.B.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (z && this.B.hasFocus() && getVisibility() == 0) {
                this.C = true;
                Context context = getContext();
                wi1 wi1Var = SearchView.A0;
                if (context.getResources().getConfiguration().orientation == 2) {
                    a();
                }
            }
        }

        public void setImeVisibility(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            d dVar = this.D;
            if (!z) {
                this.C = false;
                removeCallbacks(dVar);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.C = true;
                    return;
                }
                this.C = false;
                removeCallbacks(dVar);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.B = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i) {
            super.setThreshold(i);
            this.A = i;
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            this(context, attributeSet, R.attr.autoCompleteTextViewStyle);
        }

        public SearchAutoComplete(Context context) {
            this(context, null);
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }
    }

    public void setOnCloseListener(s72 s72Var) {
    }

    public void setOnQueryTextListener(t72 t72Var) {
    }

    public void setOnSuggestionListener(u72 u72Var) {
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.searchViewStyle);
    }

    public SearchView(Context context) {
        this(context, null);
    }
}
