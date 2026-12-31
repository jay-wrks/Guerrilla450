###### Class F.v (F.v)
.class public final synthetic LF/v;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final j:LF/v;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LF/v;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LF/r;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LF/v;->j:LF/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Landroid/view/View;

    new-instance p0, LF/r;

    invoke-direct {p0, p1}, LF/r;-><init>(Landroid/view/View;)V

    return-object p0
.end method
