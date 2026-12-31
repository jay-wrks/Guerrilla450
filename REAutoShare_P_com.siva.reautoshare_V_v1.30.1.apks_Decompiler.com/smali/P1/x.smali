###### Class P1.x (P1.x)
.class public final LP1/x;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LA0/O0;


# direct methods
.method public constructor <init>(LA0/O0;)V
    .registers 2

    iput-object p1, p0, LP1/x;->a:LA0/O0;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .registers 3

    iget-object p0, p0, LP1/x;->a:LA0/O0;

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, LP1/y;

    iget-object p0, p0, LP1/y;->j:LI1/r;

    new-instance p1, LO1/d;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, LO1/d;-><init>(I)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, LI1/r;->e(ILI1/o;)V

    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .registers 3

    iget-object p0, p0, LP1/x;->a:LA0/O0;

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, LP1/y;

    iget-object p0, p0, LP1/y;->j:LI1/r;

    new-instance p1, LO1/d;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LO1/d;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, LI1/r;->e(ILI1/o;)V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .registers 3

    iget-object p0, p0, LP1/x;->a:LA0/O0;

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, LP1/y;

    iget-object p0, p0, LP1/y;->j:LI1/r;

    new-instance p1, LO1/d;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LO1/d;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, LI1/r;->e(ILI1/o;)V

    return-void
.end method
