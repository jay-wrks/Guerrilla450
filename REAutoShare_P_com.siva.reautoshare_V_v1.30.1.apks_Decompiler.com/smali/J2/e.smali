###### Class J2.e (J2.e)
.class public final LJ2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .registers 4

    iput p1, p0, LJ2/e;->a:I

    iput-wide p2, p0, LJ2/e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lb2/l;LI1/A;)LJ2/e;
    .registers 5

    iget-object v0, p1, LI1/A;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v2, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p1, v1}, LI1/A;->M(I)V

    invoke-virtual {p1}, LI1/A;->m()I

    move-result p0

    invoke-virtual {p1}, LI1/A;->q()J

    move-result-wide v0

    new-instance p1, LJ2/e;

    invoke-direct {p1, p0, v0, v1}, LJ2/e;-><init>(IJ)V

    return-object p1
.end method
