###### Class p052n1.C1345q (n1.q)
.class public final synthetic Ln1/q;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final j:Ln1/q;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ln1/q;

    const-string v4, "getParent()Landroid/view/ViewParent;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Landroid/view/ViewParent;

    const-string v3, "getParent"

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ln1/q;->j:Ln1/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Landroid/view/ViewParent;

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    return-object p0
.end method
