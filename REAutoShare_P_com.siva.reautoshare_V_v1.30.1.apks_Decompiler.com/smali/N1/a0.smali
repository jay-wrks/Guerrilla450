###### Class N1.a0 (N1.a0)
.class public final LN1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/T;


# instance fields
.field public final a:LU1/v;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(LU1/a;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LU1/v;

    invoke-direct {v0, p1, p2}, LU1/v;-><init>(LU1/a;Z)V

    iput-object v0, p0, LN1/a0;->a:LU1/v;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LN1/a0;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/a0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LN1/a0;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()LF1/b0;
    .registers 1

    iget-object p0, p0, LN1/a0;->a:LU1/v;

    iget-object p0, p0, LU1/v;->o:LU1/t;

    return-object p0
.end method
