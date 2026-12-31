###### Class H1.c (H1.c)
.class public final LH1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LV2/s;


# instance fields
.field public final a:LV2/o0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, LV2/j0;->k:LV2/j0;

    new-instance v1, LB0/q1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LB0/q1;-><init>(I)V

    new-instance v2, LV2/s;

    invoke-direct {v2, v1, v0}, LV2/s;-><init>(LU2/d;LV2/k0;)V

    sput-object v2, LH1/c;->b:LV2/s;

    new-instance v0, LH1/c;

    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    invoke-direct {v0, v1}, LH1/c;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LH1/c;->b:LV2/s;

    invoke-static {p1, v0}, LV2/Q;->r(Ljava/lang/Iterable;Ljava/util/Comparator;)LV2/o0;

    move-result-object p1

    iput-object p1, p0, LH1/c;->a:LV2/o0;

    return-void
.end method
