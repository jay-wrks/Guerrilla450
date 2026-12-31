###### Class U1.W (U1.W)
.class public final LU1/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/z;


# instance fields
.field public final a:LF/r;

.field public final b:LI2/E;

.field public final c:LQ1/b;

.field public final d:LG3/c;

.field public final e:I


# direct methods
.method public constructor <init>(LF/r;Lb2/s;)V
    .registers 6

    new-instance v0, LI2/E;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p2}, LI2/E;-><init>(ILjava/lang/Object;)V

    new-instance p2, LQ1/b;

    invoke-direct {p2}, LQ1/b;-><init>()V

    new-instance v1, LG3/c;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LG3/c;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/W;->a:LF/r;

    iput-object v0, p0, LU1/W;->b:LI2/E;

    iput-object p2, p0, LU1/W;->c:LQ1/b;

    iput-object v1, p0, LU1/W;->d:LG3/c;

    const/high16 p1, 0x100000

    iput p1, p0, LU1/W;->e:I

    return-void
.end method


# virtual methods
.method public final d(LF1/H;)LU1/a;
    .registers 11

    iget-object v0, p1, LF1/H;->b:LF1/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LU1/X;

    iget-object v3, p0, LU1/W;->a:LF/r;

    iget-object v4, p0, LU1/W;->b:LI2/E;

    iget-object v0, p0, LU1/W;->c:LQ1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LF1/H;->b:LF1/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LF1/H;->b:LF1/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LQ1/h;->a:LQ1/f;

    iget-object v6, p0, LU1/W;->d:LG3/c;

    iget v7, p0, LU1/W;->e:I

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LU1/X;-><init>(LF1/H;LF/r;LI2/E;LQ1/h;LG3/c;ILF1/u;)V

    return-object v1
.end method
