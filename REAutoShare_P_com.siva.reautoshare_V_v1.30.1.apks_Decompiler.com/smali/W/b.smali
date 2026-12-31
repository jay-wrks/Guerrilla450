###### Class W.b (W.b)
.class public final LW/b;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LT/e;


# static fields
.field public static final m:LW/b;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:LV/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LW/b;

    sget-object v1, LX/b;->a:LX/b;

    sget-object v2, LV/c;->l:LV/c;

    invoke-direct {v0, v1, v1, v2}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    sput-object v0, LW/b;->m:LW/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/b;->j:Ljava/lang/Object;

    iput-object p2, p0, LW/b;->k:Ljava/lang/Object;

    iput-object p3, p0, LW/b;->l:LV/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, LW/b;->l:LV/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LV/c;->k:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, LW/b;->l:LV/c;

    invoke-virtual {p0, p1}, LV/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, LW/c;

    iget-object v1, p0, LW/b;->l:LV/c;

    iget-object p0, p0, LW/b;->j:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LW/c;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
