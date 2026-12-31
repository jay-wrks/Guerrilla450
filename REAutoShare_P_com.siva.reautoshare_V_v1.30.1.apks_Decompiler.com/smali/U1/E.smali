###### Class U1.E (U1.E)
.class public final synthetic LU1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/i;


# instance fields
.field public final synthetic j:LQ1/d;

.field public final synthetic k:LU1/r;

.field public final synthetic l:LU1/w;

.field public final synthetic m:Ljava/io/IOException;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(LQ1/d;LU1/r;LU1/w;Ljava/io/IOException;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/E;->j:LQ1/d;

    iput-object p2, p0, LU1/E;->k:LU1/r;

    iput-object p3, p0, LU1/E;->l:LU1/w;

    iput-object p4, p0, LU1/E;->m:Ljava/io/IOException;

    iput-boolean p5, p0, LU1/E;->n:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 9

    move-object v0, p1

    check-cast v0, LU1/G;

    iget-object p1, p0, LU1/E;->j:LQ1/d;

    iget v1, p1, LQ1/d;->a:I

    iget-object v3, p0, LU1/E;->k:LU1/r;

    iget-object v4, p0, LU1/E;->l:LU1/w;

    iget-object v5, p0, LU1/E;->m:Ljava/io/IOException;

    iget-boolean v6, p0, LU1/E;->n:Z

    iget-object v2, p1, LQ1/d;->b:LU1/A;

    invoke-interface/range {v0 .. v6}, LU1/G;->e(ILU1/A;LU1/r;LU1/w;Ljava/io/IOException;Z)V

    return-void
.end method
