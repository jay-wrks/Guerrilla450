###### Class d4.i (d4.i)
.class public final synthetic Ld4/i;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final j:Ld4/i;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ld4/i;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ld4/f;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ld4/i;->j:Ld4/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ld4/f;

    const-string p0, "p0"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld4/h;

    invoke-virtual {p1}, Ld4/h;->c()Ld4/h;

    move-result-object p0

    return-object p0
.end method
