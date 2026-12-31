###### Class B0.V (B0.V)
.class public final LB0/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/V;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LB0/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/V;->a:LB0/V;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    return-void
.end method
