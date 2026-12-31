###### Class j4.u (j4.u)
.class public final Lj4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# static fields
.field public static final j:Lj4/u;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lj4/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj4/u;->j:Lj4/u;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
