###### Class P1.H (P1.H)
.class public final LP1/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/u;

.field public final b:LF1/u;

.field public final c:I

.field public final d:I

.field public final e:LP1/m;

.field public final f:LG1/h;

.field public final g:LF1/b0;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF1/u;LF1/u;IILP1/m;LG1/h;LF1/b0;Ljava/lang/Object;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/H;->a:LF1/u;

    iput-object p2, p0, LP1/H;->b:LF1/u;

    iput p3, p0, LP1/H;->c:I

    iput p4, p0, LP1/H;->d:I

    iput-object p5, p0, LP1/H;->e:LP1/m;

    iput-object p6, p0, LP1/H;->f:LG1/h;

    iput-object p7, p0, LP1/H;->g:LF1/b0;

    iput-object p8, p0, LP1/H;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a(LP1/H;LP1/m;)LP1/H;
    .registers 11

    new-instance v0, LP1/H;

    iget-object v7, p0, LP1/H;->g:LF1/b0;

    iget-object v6, p0, LP1/H;->f:LG1/h;

    iget-object v2, p0, LP1/H;->b:LF1/u;

    iget v3, p0, LP1/H;->c:I

    iget-object v8, p0, LP1/H;->h:Ljava/lang/Object;

    iget-object v1, p0, LP1/H;->a:LF1/u;

    iget v4, p0, LP1/H;->d:I

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LP1/H;-><init>(LF1/u;LF1/u;IILP1/m;LG1/h;LF1/b0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(LP1/H;)Z
    .registers 2

    iget-object p0, p0, LP1/H;->a:LF1/u;

    iget-object p0, p0, LF1/u;->p:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
