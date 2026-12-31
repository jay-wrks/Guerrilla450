###### Class p065q.U (q.U)
.class public abstract Lq/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/T;

.field public static final b:Lq/T;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lq/T;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lq/T;-><init>(ILJ3/c;I)V

    sput-object v0, Lq/U;->a:Lq/T;

    new-instance v0, Lq/T;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lq/T;-><init>(ILJ3/c;I)V

    sput-object v0, Lq/U;->b:Lq/T;

    return-void
.end method

.method public static a(Lc0/p;Lq/Z;Lq/t0;ZLs/l;ZLT3/f;ZI)Lc0/p;
    .registers 18

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_7

    const/4 p4, 0x0

    :cond_7
    move-object v4, p4

    and-int/lit16 p4, v0, 0x80

    if-eqz p4, :cond_f

    const/4 p4, 0x0

    move v8, p4

    goto :goto_11

    :cond_f
    move/from16 v8, p7

    :goto_11
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    sget-object v6, Lq/U;->a:Lq/T;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lq/Z;Lq/t0;ZLs/l;ZLq/T;LT3/f;Z)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
