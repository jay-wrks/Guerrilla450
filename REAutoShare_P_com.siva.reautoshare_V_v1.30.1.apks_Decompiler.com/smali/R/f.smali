###### Class R.C0705f (R.f)
.class public final LR/f;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/f;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/f;->c:LR/f;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY/f;

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    iget p0, p0, LY/f;->a:I

    goto :goto_e

    :cond_d
    move p0, v0

    :goto_e
    invoke-virtual {p1, v0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/a;

    if-lez p0, :cond_1c

    new-instance v0, LA2/d;

    invoke-direct {v0, p2, p0}, LA2/d;-><init>(LQ/c;I)V

    move-object p2, v0

    :cond_1c
    invoke-virtual {p1, p2, p3, p4}, LR/a;->N(LQ/c;LQ/F0;LI1/H;)V

    return-void
.end method
