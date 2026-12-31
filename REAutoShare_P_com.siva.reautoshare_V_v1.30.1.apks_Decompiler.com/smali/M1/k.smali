###### Class M1.C0421k (M1.k)
.class public final LM1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/M;


# instance fields
.field public final a:LF1/l;

.field public final b:LF1/j;


# direct methods
.method public constructor <init>(LF1/l;LF1/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/k;->a:LF1/l;

    iput-object p2, p0, LM1/k;->b:LF1/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)LM1/Q;
    .registers 4

    new-instance p2, LM1/m;

    iget-object v0, p0, LM1/k;->a:LF1/l;

    iget-object p0, p0, LM1/k;->b:LF1/j;

    invoke-direct {p2, p1, v0, p0}, LM1/m;-><init>(Landroid/content/Context;LF1/l;LF1/j;)V

    return-object p2
.end method
