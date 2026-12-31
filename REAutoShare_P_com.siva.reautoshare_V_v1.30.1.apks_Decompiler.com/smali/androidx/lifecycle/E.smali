###### Class androidx.lifecycle.E (androidx.lifecycle.E)
.class public final Landroidx/lifecycle/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic j:Landroidx/lifecycle/o;

.field public final synthetic k:LU3/w;

.field public final synthetic l:Lf4/z;

.field public final synthetic m:Landroidx/lifecycle/o;

.field public final synthetic n:Lf4/l;

.field public final synthetic o:Ln4/d;

.field public final synthetic p:LA1/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o;LU3/w;Lf4/z;Landroidx/lifecycle/o;Lf4/l;Ln4/d;LA1/c;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/E;->j:Landroidx/lifecycle/o;

    iput-object p2, p0, Landroidx/lifecycle/E;->k:LU3/w;

    iput-object p3, p0, Landroidx/lifecycle/E;->l:Lf4/z;

    iput-object p4, p0, Landroidx/lifecycle/E;->m:Landroidx/lifecycle/o;

    iput-object p5, p0, Landroidx/lifecycle/E;->n:Lf4/l;

    iput-object p6, p0, Landroidx/lifecycle/E;->o:Ln4/d;

    iput-object p7, p0, Landroidx/lifecycle/E;->p:LA1/c;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .registers 6

    iget-object p1, p0, Landroidx/lifecycle/E;->k:LU3/w;

    iget-object v0, p0, Landroidx/lifecycle/E;->j:Landroidx/lifecycle/o;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1a

    new-instance p2, Landroidx/lifecycle/D;

    iget-object v0, p0, Landroidx/lifecycle/E;->o:Ln4/d;

    iget-object v2, p0, Landroidx/lifecycle/E;->p:LA1/c;

    invoke-direct {p2, v0, v2, v1}, Landroidx/lifecycle/D;-><init>(Ln4/d;LA1/c;LJ3/c;)V

    const/4 v0, 0x3

    iget-object p0, p0, Landroidx/lifecycle/E;->l:Lf4/z;

    invoke-static {p0, v1, p2, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    iput-object p0, p1, LU3/w;->j:Ljava/lang/Object;

    return-void

    :cond_1a
    iget-object v0, p0, Landroidx/lifecycle/E;->m:Landroidx/lifecycle/o;

    if-ne p2, v0, :cond_29

    iget-object v0, p1, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Lf4/d0;

    if-eqz v0, :cond_27

    invoke-interface {v0, v1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    iput-object v1, p1, LU3/w;->j:Ljava/lang/Object;

    :cond_29
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_34

    sget-object p1, LE3/m;->a:LE3/m;

    iget-object p0, p0, Landroidx/lifecycle/E;->n:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :cond_34
    return-void
.end method
