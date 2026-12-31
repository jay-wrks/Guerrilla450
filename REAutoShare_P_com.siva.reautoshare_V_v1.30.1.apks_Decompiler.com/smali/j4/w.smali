###### Class j4.w (j4.w)
.class public final synthetic Lj4/w;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/f;


# static fields
.field public static final j:Lj4/w;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lj4/w;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Li4/i;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lj4/w;->j:Lj4/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Li4/i;

    check-cast p3, LJ3/c;

    invoke-interface {p1, p2, p3}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
