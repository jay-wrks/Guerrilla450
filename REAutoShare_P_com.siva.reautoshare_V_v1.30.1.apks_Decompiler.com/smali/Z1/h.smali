###### Class Z1.C0772h (Z1.h)
.class public final LZ1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/H;


# instance fields
.field public final synthetic a:LS1/k;

.field public final synthetic b:I

.field public final synthetic c:LZ1/k;


# direct methods
.method public constructor <init>(LZ1/k;LS1/k;IJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/h;->c:LZ1/k;

    iput-object p2, p0, LZ1/h;->a:LS1/k;

    iput p3, p0, LZ1/h;->b:I

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 5

    iget-object v0, p0, LZ1/h;->a:LS1/k;

    iget v1, p0, LZ1/h;->b:I

    iget-object p0, p0, LZ1/h;->c:LZ1/k;

    invoke-virtual {p0, v0, v1, p1, p2}, LZ1/k;->P0(LS1/k;IJ)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, LZ1/h;->c:LZ1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dropVideoBuffer"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, LZ1/h;->a:LS1/k;

    iget p0, p0, LZ1/h;->b:I

    invoke-interface {v1, p0}, LS1/k;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LZ1/k;->U0(II)V

    return-void
.end method
