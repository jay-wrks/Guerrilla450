###### Class U1.C (U1.C)
.class public final synthetic LU1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/i;


# instance fields
.field public final synthetic j:LQ1/d;

.field public final synthetic k:LU1/r;

.field public final synthetic l:LU1/w;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(LQ1/d;LU1/r;LU1/w;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/C;->j:LQ1/d;

    iput-object p2, p0, LU1/C;->k:LU1/r;

    iput-object p3, p0, LU1/C;->l:LU1/w;

    iput p4, p0, LU1/C;->m:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 8

    move-object v0, p1

    check-cast v0, LU1/G;

    iget-object p1, p0, LU1/C;->j:LQ1/d;

    iget v1, p1, LQ1/d;->a:I

    iget-object v3, p0, LU1/C;->k:LU1/r;

    iget-object v4, p0, LU1/C;->l:LU1/w;

    iget v5, p0, LU1/C;->m:I

    iget-object v2, p1, LQ1/d;->b:LU1/A;

    invoke-interface/range {v0 .. v5}, LU1/G;->i(ILU1/A;LU1/r;LU1/w;I)V

    return-void
.end method
