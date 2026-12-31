###### Class W1.h (W1.h)
.class public final LW1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(ILF1/u;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p2, p2, LF1/u;->e:I

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_b

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    iput-boolean v0, p0, LW1/h;->j:Z

    invoke-static {p1, v1}, LN1/a;->k(IZ)Z

    move-result p1

    iput-boolean p1, p0, LW1/h;->k:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 5

    check-cast p1, LW1/h;

    sget-object v0, LV2/B;->a:LV2/z;

    iget-boolean v1, p1, LW1/h;->k:Z

    iget-boolean v2, p0, LW1/h;->k:Z

    invoke-virtual {v0, v2, v1}, LV2/z;->d(ZZ)LV2/B;

    move-result-object v0

    iget-boolean p0, p0, LW1/h;->j:Z

    iget-boolean p1, p1, LW1/h;->j:Z

    invoke-virtual {v0, p0, p1}, LV2/B;->d(ZZ)LV2/B;

    move-result-object p0

    invoke-virtual {p0}, LV2/B;->f()I

    move-result p0

    return p0
.end method
