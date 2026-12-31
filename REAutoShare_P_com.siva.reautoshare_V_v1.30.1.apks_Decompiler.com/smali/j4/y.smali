###### Class j4.y (j4.y)
.class public final Lj4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final j:Lh4/t;


# direct methods
.method public constructor <init>(Lh4/t;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/y;->j:Lh4/t;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lj4/y;->j:Lh4/t;

    check-cast p0, Lh4/s;

    iget-object p0, p0, Lh4/s;->m:Lh4/e;

    invoke-interface {p0, p2, p1}, Lh4/w;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
