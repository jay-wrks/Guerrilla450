###### Class A.f (A.f)
.class public final synthetic LA/f;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:LA/k;

.field public final synthetic k:LA0/r0;

.field public final synthetic l:LA0/L;


# direct methods
.method public constructor <init>(LA/k;LA0/r0;LA0/L;)V
    .registers 10

    iput-object p1, p0, LA/f;->j:LA/k;

    iput-object p2, p0, LA/f;->k:LA0/r0;

    iput-object p3, p0, LA/f;->l:LA0/L;

    const-class v2, LU3/k;

    const-string v3, "localRect"

    const/4 v1, 0x0

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LA/f;->l:LA0/L;

    iget-object v1, p0, LA/f;->k:LA0/r0;

    iget-object p0, p0, LA/f;->j:LA/k;

    invoke-static {p0, v1, v0}, LA/k;->S0(LA/k;LA0/r0;LA0/L;)Li0/d;

    move-result-object p0

    return-object p0
.end method
