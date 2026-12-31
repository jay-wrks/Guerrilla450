###### Class D.C0260d0 (D.d0)
.class public final LD/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LD/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)LD/c0;
    .registers 8

    iget p0, p0, LD/d0;->a:I

    packed-switch p0, :pswitch_data_360

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_46

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_46

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh4/j;->b(I)J

    move-result-wide v1

    sget-wide v3, LD/v0;->i:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object v0, LD/c0;->Y:LD/c0;

    goto :goto_7f

    :cond_25
    sget-wide v3, LD/v0;->j:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_30

    sget-object v0, LD/c0;->Z:LD/c0;

    goto :goto_7f

    :cond_30
    sget-wide v3, LD/v0;->k:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3b

    sget-object v0, LD/c0;->Q:LD/c0;

    goto :goto_7f

    :cond_3b
    sget-wide v3, LD/v0;->l:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7f

    sget-object v0, LD/c0;->R:LD/c0;

    goto :goto_7f

    :cond_46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_7f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh4/j;->b(I)J

    move-result-wide v1

    sget-wide v3, LD/v0;->i:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5f

    sget-object v0, LD/c0;->s:LD/c0;

    goto :goto_7f

    :cond_5f
    sget-wide v3, LD/v0;->j:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6a

    sget-object v0, LD/c0;->t:LD/c0;

    goto :goto_7f

    :cond_6a
    sget-wide v3, LD/v0;->k:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_75

    sget-object v0, LD/c0;->y:LD/c0;

    goto :goto_7f

    :cond_75
    sget-wide v3, LD/v0;->l:J

    invoke-static {v1, v2, v3, v4}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7f

    sget-object v0, LD/c0;->z:LD/c0;

    :cond_7f
    :goto_7f
    if-nez v0, :cond_18a

    sget-object p0, LD/f0;->a:LA0/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_cb

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lh4/j;->b(I)J

    move-result-wide v2

    sget-wide v4, LD/v0;->i:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a7

    sget-object v1, LD/c0;->S:LD/c0;

    goto/16 :goto_17d

    :cond_a7
    sget-wide v4, LD/v0;->j:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b3

    sget-object v1, LD/c0;->T:LD/c0;

    goto/16 :goto_17d

    :cond_b3
    sget-wide v4, LD/v0;->k:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_bf

    sget-object v1, LD/c0;->V:LD/c0;

    goto/16 :goto_17d

    :cond_bf
    sget-wide v4, LD/v0;->l:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_17d

    sget-object v1, LD/c0;->U:LD/c0;

    goto/16 :goto_17d

    :cond_cb
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_136

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lh4/j;->b(I)J

    move-result-wide v2

    sget-wide v4, LD/v0;->i:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e5

    sget-object v1, LD/c0;->n:LD/c0;

    goto/16 :goto_17d

    :cond_e5
    sget-wide v4, LD/v0;->j:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f1

    sget-object v1, LD/c0;->m:LD/c0;

    goto/16 :goto_17d

    :cond_f1
    sget-wide v4, LD/v0;->k:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_fd

    sget-object v1, LD/c0;->p:LD/c0;

    goto/16 :goto_17d

    :cond_fd
    sget-wide v4, LD/v0;->l:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_109

    sget-object v1, LD/c0;->o:LD/c0;

    goto/16 :goto_17d

    :cond_109
    sget-wide v4, LD/v0;->c:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_115

    sget-object v1, LD/c0;->D:LD/c0;

    goto/16 :goto_17d

    :cond_115
    sget-wide v4, LD/v0;->u:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_120

    sget-object v1, LD/c0;->G:LD/c0;

    goto :goto_17d

    :cond_120
    sget-wide v4, LD/v0;->t:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_12b

    sget-object v1, LD/c0;->F:LD/c0;

    goto :goto_17d

    :cond_12b
    sget-wide v4, LD/v0;->h:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_17d

    sget-object v1, LD/c0;->a0:LD/c0;

    goto :goto_17d

    :cond_136
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_15a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lh4/j;->b(I)J

    move-result-wide v2

    sget-wide v4, LD/v0;->o:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_14f

    sget-object v1, LD/c0;->W:LD/c0;

    goto :goto_17d

    :cond_14f
    sget-wide v4, LD/v0;->p:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_17d

    sget-object v1, LD/c0;->X:LD/c0;

    goto :goto_17d

    :cond_15a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_17d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lh4/j;->b(I)J

    move-result-wide v2

    sget-wide v4, LD/v0;->t:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_173

    sget-object v1, LD/c0;->H:LD/c0;

    goto :goto_17d

    :cond_173
    sget-wide v4, LD/v0;->u:J

    invoke-static {v2, v3, v4, v5}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_17d

    sget-object v1, LD/c0;->I:LD/c0;

    :cond_17d
    :goto_17d
    if-nez v1, :cond_189

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LD/d0;

    invoke-virtual {p0, p1}, LD/d0;->a(Landroid/view/KeyEvent;)LD/c0;

    move-result-object p0

    move-object v0, p0

    goto :goto_18a

    :cond_189
    move-object v0, v1

    :cond_18a
    :goto_18a
    return-object v0

    :pswitch_18b
    new-instance p0, Ls0/b;

    invoke-direct {p0, p1}, Ls0/b;-><init>(Landroid/view/KeyEvent;)V

    sget-object v0, LD/e0;->k:LD/e0;

    invoke-virtual {v0, p0}, LU3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1b8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_1b8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh4/j;->b(I)J

    move-result-wide p0

    sget-wide v0, LD/v0;->g:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_35e

    sget-object p0, LD/c0;->e0:LD/c0;

    goto/16 :goto_35f

    :cond_1b8
    new-instance p0, Ls0/b;

    invoke-direct {p0, p1}, Ls0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-virtual {v0, p0}, LU3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_21f

    invoke-static {p1}, Ls0/c;->p(Landroid/view/KeyEvent;)J

    move-result-wide p0

    sget-wide v1, LD/v0;->b:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1d7

    goto :goto_1dd

    :cond_1d7
    sget-wide v0, LD/v0;->q:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    :goto_1dd
    if-eqz v0, :cond_1e3

    sget-object p0, LD/c0;->A:LD/c0;

    goto/16 :goto_35f

    :cond_1e3
    sget-wide v0, LD/v0;->d:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1ef

    sget-object p0, LD/c0;->B:LD/c0;

    goto/16 :goto_35f

    :cond_1ef
    sget-wide v0, LD/v0;->f:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1fb

    sget-object p0, LD/c0;->C:LD/c0;

    goto/16 :goto_35f

    :cond_1fb
    sget-wide v0, LD/v0;->a:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_207

    sget-object p0, LD/c0;->J:LD/c0;

    goto/16 :goto_35f

    :cond_207
    sget-wide v0, LD/v0;->e:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_213

    sget-object p0, LD/c0;->e0:LD/c0;

    goto/16 :goto_35f

    :cond_213
    sget-wide v0, LD/v0;->g:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_35e

    sget-object p0, LD/c0;->d0:LD/c0;

    goto/16 :goto_35f

    :cond_21f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_227

    goto/16 :goto_35e

    :cond_227
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_2a1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh4/j;->b(I)J

    move-result-wide p0

    sget-wide v0, LD/v0;->i:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_241

    sget-object p0, LD/c0;->K:LD/c0;

    goto/16 :goto_35f

    :cond_241
    sget-wide v0, LD/v0;->j:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_24d

    sget-object p0, LD/c0;->L:LD/c0;

    goto/16 :goto_35f

    :cond_24d
    sget-wide v0, LD/v0;->k:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_259

    sget-object p0, LD/c0;->M:LD/c0;

    goto/16 :goto_35f

    :cond_259
    sget-wide v0, LD/v0;->l:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_265

    sget-object p0, LD/c0;->N:LD/c0;

    goto/16 :goto_35f

    :cond_265
    sget-wide v0, LD/v0;->m:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_271

    sget-object p0, LD/c0;->O:LD/c0;

    goto/16 :goto_35f

    :cond_271
    sget-wide v0, LD/v0;->n:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_27d

    sget-object p0, LD/c0;->P:LD/c0;

    goto/16 :goto_35f

    :cond_27d
    sget-wide v0, LD/v0;->o:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_289

    sget-object p0, LD/c0;->W:LD/c0;

    goto/16 :goto_35f

    :cond_289
    sget-wide v0, LD/v0;->p:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_295

    sget-object p0, LD/c0;->X:LD/c0;

    goto/16 :goto_35f

    :cond_295
    sget-wide v0, LD/v0;->q:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_35e

    sget-object p0, LD/c0;->B:LD/c0;

    goto/16 :goto_35f

    :cond_2a1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh4/j;->b(I)J

    move-result-wide p0

    sget-wide v1, LD/v0;->i:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b5

    sget-object p0, LD/c0;->k:LD/c0;

    goto/16 :goto_35f

    :cond_2b5
    sget-wide v1, LD/v0;->j:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2c1

    sget-object p0, LD/c0;->l:LD/c0;

    goto/16 :goto_35f

    :cond_2c1
    sget-wide v1, LD/v0;->k:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2cd

    sget-object p0, LD/c0;->u:LD/c0;

    goto/16 :goto_35f

    :cond_2cd
    sget-wide v1, LD/v0;->l:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2d9

    sget-object p0, LD/c0;->v:LD/c0;

    goto/16 :goto_35f

    :cond_2d9
    sget-wide v1, LD/v0;->m:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2e5

    sget-object p0, LD/c0;->w:LD/c0;

    goto/16 :goto_35f

    :cond_2e5
    sget-wide v1, LD/v0;->n:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2f1

    sget-object p0, LD/c0;->x:LD/c0;

    goto/16 :goto_35f

    :cond_2f1
    sget-wide v1, LD/v0;->o:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2fd

    sget-object p0, LD/c0;->q:LD/c0;

    goto/16 :goto_35f

    :cond_2fd
    sget-wide v1, LD/v0;->p:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_308

    sget-object p0, LD/c0;->r:LD/c0;

    goto :goto_35f

    :cond_308
    sget-wide v1, LD/v0;->r:J

    invoke-static {p0, p1, v1, v2}, Ls0/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_311

    goto :goto_317

    :cond_311
    sget-wide v0, LD/v0;->s:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    :goto_317
    if-eqz v0, :cond_31c

    sget-object p0, LD/c0;->b0:LD/c0;

    goto :goto_35f

    :cond_31c
    sget-wide v0, LD/v0;->t:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_327

    sget-object p0, LD/c0;->D:LD/c0;

    goto :goto_35f

    :cond_327
    sget-wide v0, LD/v0;->u:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_332

    sget-object p0, LD/c0;->E:LD/c0;

    goto :goto_35f

    :cond_332
    sget-wide v0, LD/v0;->v:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_33d

    sget-object p0, LD/c0;->B:LD/c0;

    goto :goto_35f

    :cond_33d
    sget-wide v0, LD/v0;->w:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_348

    sget-object p0, LD/c0;->C:LD/c0;

    goto :goto_35f

    :cond_348
    sget-wide v0, LD/v0;->x:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_353

    sget-object p0, LD/c0;->A:LD/c0;

    goto :goto_35f

    :cond_353
    sget-wide v0, LD/v0;->y:J

    invoke-static {p0, p1, v0, v1}, Ls0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_35e

    sget-object p0, LD/c0;->c0:LD/c0;

    goto :goto_35f

    :cond_35e
    :goto_35e
    const/4 p0, 0x0

    :goto_35f
    return-object p0

    :pswitch_data_360
    .packed-switch 0x0
        :pswitch_18b
    .end packed-switch
.end method
