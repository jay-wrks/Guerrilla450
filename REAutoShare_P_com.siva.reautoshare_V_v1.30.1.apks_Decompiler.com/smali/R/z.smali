###### Class R.z (R.z)
.class public final LR/z;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/z;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR/z;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/z;->c:LR/z;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    iget p0, p3, LQ/F0;->n:I

    if-nez p0, :cond_5

    goto :goto_a

    :cond_5
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, LQ/p;->c(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {p3}, LQ/F0;->E()V

    const/4 p0, 0x0

    iput p0, p3, LQ/F0;->t:I

    invoke-virtual {p3}, LQ/F0;->m()I

    move-result p1

    iget p2, p3, LQ/F0;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, LQ/F0;->u:I

    iput p0, p3, LQ/F0;->i:I

    iput p0, p3, LQ/F0;->j:I

    iput p0, p3, LQ/F0;->o:I

    return-void
.end method
