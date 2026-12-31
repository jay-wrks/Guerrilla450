###### Class androidx.lifecycle.Z (androidx.lifecycle.Z)
.class public final Landroidx/lifecycle/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/lifecycle/Y;


# instance fields
.field public final a:LB2/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/lifecycle/Y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/Y;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/Z;->b:Landroidx/lifecycle/Y;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/W;LC1/b;)V
    .registers 6

    const-string v0, "store"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB2/b;

    const-string v1, "store"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LB2/b;->j:Ljava/lang/Object;

    iput-object p2, v0, LB2/b;->k:Ljava/lang/Object;

    iput-object p3, v0, LB2/b;->l:Ljava/lang/Object;

    new-instance p1, LE1/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LB2/b;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/Z;->a:LB2/b;

    return-void
.end method


# virtual methods
.method public final a(LU3/e;)Landroidx/lifecycle/T;
    .registers 5

    sget-object v0, LU3/e;->b:Ljava/util/Map;

    iget-object v0, p1, LU3/e;->a:Ljava/lang/Class;

    const-string v1, "jClass"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    goto :goto_4b

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_4b

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU3/A;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    const-string v1, "Array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_38
    if-nez v2, :cond_4b

    const-string v2, "kotlin.Array"

    goto :goto_4b

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU3/A;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    :cond_4b
    :goto_4b
    if-eqz v2, :cond_5a

    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroidx/lifecycle/Z;->a:LB2/b;

    invoke-virtual {p0, p1, v0}, LB2/b;->l(LU3/e;Ljava/lang/String;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0

    :cond_5a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
