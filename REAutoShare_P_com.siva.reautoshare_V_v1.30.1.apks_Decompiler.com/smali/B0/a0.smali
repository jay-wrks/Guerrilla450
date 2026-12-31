###### Class B0.C0188a0 (B0.a0)
.class public final LB0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/a0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LB0/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/a0;->a:LB0/a0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .registers 4

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method
