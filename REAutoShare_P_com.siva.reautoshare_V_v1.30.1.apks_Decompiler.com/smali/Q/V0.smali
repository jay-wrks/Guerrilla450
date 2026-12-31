###### Class Q.V0 (Q.V0)
.class public final LQ/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LV3/a;


# instance fields
.field public final j:LQ/C0;

.field public final k:I

.field public final l:LQ/b;


# direct methods
.method public constructor <init>(LQ/C0;ILQ/I;LQ/b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/V0;->j:LQ/C0;

    iput p2, p0, LQ/V0;->k:I

    iput-object p4, p0, LQ/V0;->l:LQ/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 5

    new-instance v0, LQ/H;

    iget-object v1, p0, LQ/V0;->l:LQ/b;

    iget-object v2, p0, LQ/V0;->j:LQ/C0;

    iget p0, p0, LQ/V0;->k:I

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3, v1}, LQ/H;-><init>(LQ/C0;ILQ/I;LQ/b;)V

    return-object v0
.end method
