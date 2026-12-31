###### Class p090w1.k (w1.k)
.class public final Lw1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/j;


# instance fields
.field public final j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lw1/k;->k:I

    iput v0, p0, Lw1/k;->l:I

    iput p1, p0, Lw1/k;->j:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 1

    return-object p0
.end method

.method public final n(Ljava/lang/CharSequence;IILw1/p;)Z
    .registers 5

    const/4 p1, 0x0

    iget p4, p0, Lw1/k;->j:I

    if-gt p2, p4, :cond_c

    if-ge p4, p3, :cond_c

    iput p2, p0, Lw1/k;->k:I

    iput p3, p0, Lw1/k;->l:I

    return p1

    :cond_c
    if-gt p3, p4, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    return p1
.end method
