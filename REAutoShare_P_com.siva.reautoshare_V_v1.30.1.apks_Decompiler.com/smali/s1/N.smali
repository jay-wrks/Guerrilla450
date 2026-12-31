###### Class p074s1.N (s1.N)
.class public final Ls1/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:LT3/c;

.field public final b:Lh0/w;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Ls1/N;->c:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls1/N;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/w;)V
    .registers 3

    sget-object v0, Ls1/M;->j:Ls1/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls1/N;->a:LT3/c;

    iput-object p1, p0, Ls1/N;->b:Lh0/w;

    return-void
.end method
