###### Class B0.Y (B0.Y)
.class public final LB0/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/Y;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LB0/Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/Y;->a:LB0/Y;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    invoke-static {p1}, LB0/l;->v(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    sget-object p0, LB0/X;->a:LB0/X;

    sget-object p0, LB0/X;->a:LB0/X;

    sget-object p0, LB0/X;->a:LB0/X;

    invoke-static {p1, p0}, LB0/l;->w(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
