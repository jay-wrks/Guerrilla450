package I0;

import L0.C0399g;
import U3.x;

/* JADX INFO: loaded from: classes.dex */
public abstract class u {
    public static final /* synthetic */ b4.h[] a;

    static {
        U3.n nVar = new U3.n("stateDescription", "getStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;");
        x.a.getClass();
        a = new b4.h[]{nVar, new U3.n("progressBarRangeInfo", "getProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ProgressBarRangeInfo;"), new U3.n("paneTitle", "getPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"), new U3.n("liveRegion", "getLiveRegion(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"), new U3.n("focused", "getFocused(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new U3.n("isContainer", "isContainer(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new U3.n("isTraversalGroup", "isTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new U3.n("contentType", "getContentType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentType;"), new U3.n("contentDataType", "getContentDataType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentDataType;"), new U3.n("traversalIndex", "getTraversalIndex(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)F"), new U3.n("horizontalScrollAxisRange", "getHorizontalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;"), new U3.n("verticalScrollAxisRange", "getVerticalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;"), new U3.n("role", "getRole(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"), new U3.n("testTag", "getTestTag(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"), new U3.n("textSubstitution", "getTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"), new U3.n("isShowingTextSubstitution", "isShowingTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new U3.n("inputText", "getInputText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"), new U3.n("editableText", "getEditableText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"), new U3.n("textSelectionRange", "getTextSelectionRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)J"), new U3.n("imeAction", "getImeAction(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"), new U3.n("selected", "getSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new U3.n("collectionInfo", "getCollectionInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionInfo;"), new U3.n("collectionItemInfo", "getCollectionItemInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionItemInfo;"), new U3.n("toggleableState", "getToggleableState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/state/ToggleableState;"), new U3.n("isEditable", "isEditable(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new U3.n("maxTextLength", "getMaxTextLength(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"), new U3.n("customActions", "getCustomActions(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/util/List;")};
        v vVar = s.a;
        v vVar2 = j.a;
    }

    public static final v a(String str) {
        v vVar = new v(str);
        vVar.f4285c = true;
        return vVar;
    }

    public static final v b(String str, T3.e eVar) {
        return new v(str, true, eVar);
    }

    public static void c(w wVar, T3.c cVar) {
        ((k) wVar).h(j.a, new a(null, cVar));
    }

    public static final void d(w wVar) {
        ((k) wVar).h(s.f4265h, E3.m.a);
    }

    public static final void e(String str, w wVar) {
        v vVar = s.a;
        ((k) wVar).h(s.a, F3.o.W(str));
    }

    public static final void f(int i5, w wVar) {
        v vVar = s.f4267j;
        b4.h hVar = a[3];
        vVar.a(wVar, new f(i5));
    }

    public static final void g(String str, w wVar) {
        v vVar = s.f4261d;
        b4.h hVar = a[2];
        vVar.a(wVar, str);
    }

    public static final void h(int i5, w wVar) {
        v vVar = s.f4280w;
        b4.h hVar = a[12];
        vVar.a(wVar, new h(i5));
    }

    public static final void i(boolean z4, w wVar) {
        v vVar = s.f4255G;
        b4.h hVar = a[20];
        vVar.a(wVar, Boolean.valueOf(z4));
    }

    public static final void j(String str, w wVar) {
        v vVar = s.f4259b;
        b4.h hVar = a[0];
        vVar.a(wVar, str);
    }

    public static final void k(w wVar, C0399g c0399g) {
        v vVar = s.a;
        ((k) wVar).h(s.f4283z, F3.o.W(c0399g));
    }

    public static final void l(w wVar) {
        v vVar = s.f4270m;
        b4.h hVar = a[6];
        vVar.a(wVar, Boolean.TRUE);
    }
}
