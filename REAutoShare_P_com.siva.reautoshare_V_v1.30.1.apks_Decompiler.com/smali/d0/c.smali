###### Class p013d0.c (d0.c)
.class public final Ld0/c;
.super Ld0/h;
.source "SourceFile"


# instance fields
.field public final a:LX1/d;

.field public final b:LI0/q;

.field public final c:LB0/G;

.field public final d:LJ0/a;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:Lk/y;

.field public i:Z


# direct methods
.method public constructor <init>(LX1/d;LI0/q;LB0/G;LJ0/a;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/c;->a:LX1/d;

    iput-object p2, p0, Ld0/c;->b:LI0/q;

    iput-object p3, p0, Ld0/c;->c:LB0/G;

    iput-object p4, p0, Ld0/c;->d:LJ0/a;

    iput-object p5, p0, Ld0/c;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ld0/c;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_28

    iput-object p1, p0, Ld0/c;->g:Landroid/view/autofill/AutofillId;

    new-instance p1, Lk/y;

    invoke-direct {p1}, Lk/y;-><init>()V

    iput-object p1, p0, Ld0/c;->h:Lk/y;

    return-void

    :cond_28
    const-string p0, "Required value was null."

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method
