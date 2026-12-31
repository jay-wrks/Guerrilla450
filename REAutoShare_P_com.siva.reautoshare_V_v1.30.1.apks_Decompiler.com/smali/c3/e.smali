###### Class c3.e (c3.e)
.class public final Lc3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[B


# instance fields
.field public final a:LJ1/v;

.field public b:[B

.field public final c:[I

.field public d:Lc3/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lc3/e;->e:[B

    return-void
.end method

.method public constructor <init>(LJ1/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/e;->a:LJ1/v;

    sget-object p1, Lc3/e;->e:[B

    iput-object p1, p0, Lc3/e;->b:[B

    const/16 p1, 0x20

    new-array p1, p1, [I

    iput-object p1, p0, Lc3/e;->c:[I

    return-void
.end method
