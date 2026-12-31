###### Class B0.C0216j1 (B0.j1)
.class public final LB0/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/C0;


# instance fields
.field public final j:I

.field public final k:Ljava/util/ArrayList;

.field public l:Ljava/lang/Float;

.field public m:Ljava/lang/Float;

.field public n:LI0/i;

.field public o:LI0/i;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB0/j1;->j:I

    iput-object p2, p0, LB0/j1;->k:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, LB0/j1;->l:Ljava/lang/Float;

    iput-object p1, p0, LB0/j1;->m:Ljava/lang/Float;

    iput-object p1, p0, LB0/j1;->n:LI0/i;

    iput-object p1, p0, LB0/j1;->o:LI0/i;

    return-void
.end method


# virtual methods
.method public final Q()Z
    .registers 2

    iget-object v0, p0, LB0/j1;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
