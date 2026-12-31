###### Class R.G (R.G)
.class public final LR/G;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/G;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/G;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/G;->c:LR/G;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->d(I)I

    move-result p1

    :goto_5
    if-ge p0, p1, :cond_d

    invoke-interface {p2}, LQ/c;->o()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_d
    return-void
.end method
