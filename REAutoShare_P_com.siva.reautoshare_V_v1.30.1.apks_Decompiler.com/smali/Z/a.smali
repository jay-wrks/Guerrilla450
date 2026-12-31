###### Class Z.a (Z.a)
.class public final LZ/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:LZ/b;

.field public final synthetic k:LZ/l;

.field public final synthetic l:LZ/i;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ/b;LZ/l;LZ/i;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 7

    iput-object p1, p0, LZ/a;->j:LZ/b;

    iput-object p2, p0, LZ/a;->k:LZ/l;

    iput-object p3, p0, LZ/a;->l:LZ/i;

    iput-object p4, p0, LZ/a;->m:Ljava/lang/String;

    iput-object p5, p0, LZ/a;->n:Ljava/lang/Object;

    iput-object p6, p0, LZ/a;->o:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, LZ/a;->j:LZ/b;

    iget-object v1, v0, LZ/b;->k:LZ/i;

    iget-object v2, p0, LZ/a;->l:LZ/i;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    iput-object v2, v0, LZ/b;->k:LZ/i;

    move v1, v3

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    iget-object v2, v0, LZ/b;->l:Ljava/lang/String;

    iget-object v4, p0, LZ/a;->m:Ljava/lang/String;

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iput-object v4, v0, LZ/b;->l:Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    move v3, v1

    :goto_1c
    iget-object v1, p0, LZ/a;->k:LZ/l;

    iput-object v1, v0, LZ/b;->j:LZ/l;

    iget-object v1, p0, LZ/a;->n:Ljava/lang/Object;

    iput-object v1, v0, LZ/b;->m:Ljava/lang/Object;

    iget-object p0, p0, LZ/a;->o:[Ljava/lang/Object;

    iput-object p0, v0, LZ/b;->n:[Ljava/lang/Object;

    iget-object p0, v0, LZ/b;->o:LZ/h;

    if-eqz p0, :cond_39

    if-eqz v3, :cond_39

    check-cast p0, LA0/O0;

    invoke-virtual {p0}, LA0/O0;->W()V

    const/4 p0, 0x0

    iput-object p0, v0, LZ/b;->o:LZ/h;

    invoke-virtual {v0}, LZ/b;->d()V

    :cond_39
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
