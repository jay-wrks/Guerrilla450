###### Class I1.Q (I1.Q)
.class public final synthetic LI1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .registers 5

    .line 1
    iput p4, p0, LI1/Q;->j:I

    iput-object p1, p0, LI1/Q;->m:Ljava/lang/Object;

    iput-boolean p2, p0, LI1/Q;->k:Z

    iput-boolean p3, p0, LI1/Q;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/siva/reautoshare/platform/MusicBeat;Z)V
    .registers 5

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LI1/Q;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI1/Q;->k:Z

    iput-object p2, p0, LI1/Q;->m:Ljava/lang/Object;

    iput-boolean p3, p0, LI1/Q;->l:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, LI1/Q;->j:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, LI1/Q;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/MusicBeat;

    iget-boolean v1, p0, LI1/Q;->l:Z

    iget-boolean p0, p0, LI1/Q;->k:Z

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/platform/MusicBeat;->b(ZLcom/siva/reautoshare/platform/MusicBeat;Z)V

    return-void

    :pswitch_11
    iget-object v0, p0, LI1/Q;->m:Ljava/lang/Object;

    check-cast v0, LI1/T;

    iget-object v0, v0, LI1/T;->f:Ljava/lang/Object;

    check-cast v0, LF/r;

    iget-boolean v1, p0, LI1/Q;->k:Z

    iget-boolean p0, p0, LI1/Q;->l:Z

    invoke-virtual {v0, v1, p0}, LF/r;->E(ZZ)V

    return-void

    :pswitch_21
    iget-object v0, p0, LI1/Q;->m:Ljava/lang/Object;

    check-cast v0, LI1/T;

    iget-object v0, v0, LI1/T;->f:Ljava/lang/Object;

    check-cast v0, LF/r;

    iget-boolean v1, p0, LI1/Q;->k:Z

    iget-boolean p0, p0, LI1/Q;->l:Z

    invoke-static {v0, v1, p0}, LF/r;->j(LF/r;ZZ)V

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_21
        :pswitch_11
    .end packed-switch
.end method
