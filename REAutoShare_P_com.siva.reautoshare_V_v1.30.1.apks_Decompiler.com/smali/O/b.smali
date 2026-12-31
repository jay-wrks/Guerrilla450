###### Class O.C0598b (O.b)
.class public final LO/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final j:LO/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LO/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, LO/b;->j:LO/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, LI0/w;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
