###### Class N.AbstractC0533q (N.q)
.class public abstract LN/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/d0;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Lu/d0;

    invoke-direct {v2, v0, v1, v0, v1}, Lu/d0;-><init>(FFFF)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2, v1, v0, v1}, Landroidx/compose/foundation/layout/a;->b(FFFF)Lu/d0;

    const/16 v0, 0xc

    int-to-float v0, v0

    new-instance v3, Lu/d0;

    invoke-direct {v3, v0, v1, v0, v1}, Lu/d0;-><init>(FFFF)V

    sput-object v3, LN/q;->a:Lu/d0;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/foundation/layout/a;->b(FFFF)Lu/d0;

    const/16 v0, 0x3a

    int-to-float v0, v0

    sput v0, LN/q;->b:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LN/q;->c:F

    sget v0, LP/h;->a:I

    sput v1, LN/q;->d:F

    return-void
.end method

.method public static a(LN/F;)LN/p;
    .registers 11

    iget-object v0, p0, LN/F;->K:LN/p;

    if-nez v0, :cond_22

    new-instance v1, LN/p;

    sget-wide v2, Lj0/p;->f:J

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LN/H;->b(LN/F;I)J

    move-result-wide v4

    const/16 v0, 0x12

    invoke-static {p0, v0}, LN/H;->b(LN/F;I)J

    move-result-wide v6

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, LN/p;-><init>(JJJJ)V

    iput-object v1, p0, LN/F;->K:LN/p;

    return-object v1

    :cond_22
    return-object v0
.end method
