###### Class i4.N (i4.N)
.class public final Li4/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/P;
.implements Li4/h;
.implements Lj4/s;


# instance fields
.field public final synthetic j:Li4/L;


# direct methods
.method public constructor <init>(Li4/L;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/N;->j:Li4/L;

    return-void
.end method


# virtual methods
.method public final a(LJ3/h;ILh4/a;)Li4/h;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Li4/l;->m(Li4/P;LJ3/h;ILh4/a;)Li4/h;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Li4/N;->j:Li4/L;

    invoke-interface {p0, p1, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
