###### Class p013d0.b (d0.b)
.class public final Ld0/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/g;


# instance fields
.field public final synthetic j:Ld0/c;

.field public final synthetic k:LA0/M;


# direct methods
.method public constructor <init>(Ld0/c;LA0/M;)V
    .registers 3

    iput-object p1, p0, Ld0/b;->j:Ld0/c;

    iput-object p2, p0, Ld0/b;->k:LA0/M;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, Ld0/b;->j:Ld0/c;

    iget-object v1, v0, Ld0/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Ld0/b;->k:LA0/M;

    iget p0, p0, LA0/M;->k:I

    iget-object p1, v0, Ld0/c;->a:LX1/d;

    iget-object p1, p1, LX1/d;->k:Ljava/lang/Object;

    check-cast p1, Landroid/view/autofill/AutofillManager;

    iget-object p2, v0, Ld0/c;->c:LB0/G;

    iget-object p3, v0, Ld0/c;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
