###### Class E1.b (E1.b)
.class public final LE1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/W;


# static fields
.field public static final a:LE1/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LE1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE1/b;->a:LE1/b;

    return-void
.end method


# virtual methods
.method public final b(LU3/e;LC1/c;)Landroidx/lifecycle/T;
    .registers 3

    invoke-static {p1}, LL/g;->v(LU3/e;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LF3/o;->w(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0
.end method
