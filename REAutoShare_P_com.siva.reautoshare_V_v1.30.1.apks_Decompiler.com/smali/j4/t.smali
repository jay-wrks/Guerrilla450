###### Class j4.t (j4.t)
.class public final Lj4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/c;


# static fields
.field public static final j:Lj4/t;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lj4/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj4/t;->j:Lj4/t;

    return-void
.end method


# virtual methods
.method public final getContext()LJ3/h;
    .registers 1

    sget-object p0, LJ3/i;->j:LJ3/i;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method
