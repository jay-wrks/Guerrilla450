###### Class p050n.l0 (n.l0)
.class public final Ln/l0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final j:Ln/l0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Ln/l0;->j:Ln/l0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    new-instance p0, La0/y;

    sget-object v0, Ln/b0;->l:Ln/b0;

    invoke-direct {p0, v0}, La0/y;-><init>(LT3/c;)V

    invoke-virtual {p0}, La0/y;->d()V

    return-object p0
.end method
