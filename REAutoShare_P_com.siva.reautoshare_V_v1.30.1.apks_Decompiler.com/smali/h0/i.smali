###### Class p032h0.i (h0.i)
.class public final Lh0/i;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final j:Lh0/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh0/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, Lh0/i;->j:Lh0/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
