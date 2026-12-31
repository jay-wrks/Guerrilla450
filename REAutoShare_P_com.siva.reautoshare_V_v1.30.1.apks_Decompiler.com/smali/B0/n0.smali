###### Class B0.C0227n0 (B0.n0)
.class public final LB0/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/n1;


# instance fields
.field public final a:LB0/G;

.field public b:Landroid/view/ActionMode;

.field public final c:LD0/c;

.field public d:LB0/o1;


# direct methods
.method public constructor <init>(LB0/G;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/n0;->a:LB0/G;

    new-instance p1, LD0/c;

    new-instance v0, LA/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, LD0/c;-><init>(LA/c;)V

    iput-object p1, p0, LB0/n0;->c:LD0/c;

    sget-object p1, LB0/o1;->k:LB0/o1;

    iput-object p1, p0, LB0/n0;->d:LB0/o1;

    return-void
.end method
