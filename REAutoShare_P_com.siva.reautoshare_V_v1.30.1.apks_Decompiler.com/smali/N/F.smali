###### Class N.F (N.F)
.class public final LN/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:J

.field public final B:J

.field public final C:J

.field public final D:J

.field public final E:J

.field public final F:J

.field public final G:J

.field public final H:J

.field public final I:J

.field public final J:J

.field public K:LN/p;

.field public L:LN/q2;

.field public M:LN/X;

.field public N:LN/Z0;

.field public O:LN/D2;

.field public P:LN/f3;

.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .registers 73

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LN/F;->a:J

    iput-wide p3, p0, LN/F;->b:J

    iput-wide p5, p0, LN/F;->c:J

    iput-wide p7, p0, LN/F;->d:J

    iput-wide p9, p0, LN/F;->e:J

    iput-wide p11, p0, LN/F;->f:J

    iput-wide p13, p0, LN/F;->g:J

    move-wide p1, p15

    iput-wide p1, p0, LN/F;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, LN/F;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, LN/F;->j:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, LN/F;->k:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, LN/F;->l:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, LN/F;->m:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, LN/F;->n:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, LN/F;->o:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, LN/F;->p:J

    move-wide/from16 p1, p33

    iput-wide p1, p0, LN/F;->q:J

    move-wide/from16 p1, p35

    iput-wide p1, p0, LN/F;->r:J

    move-wide/from16 p1, p37

    iput-wide p1, p0, LN/F;->s:J

    move-wide/from16 p1, p39

    iput-wide p1, p0, LN/F;->t:J

    move-wide/from16 p1, p41

    iput-wide p1, p0, LN/F;->u:J

    move-wide/from16 p1, p43

    iput-wide p1, p0, LN/F;->v:J

    move-wide/from16 p1, p45

    iput-wide p1, p0, LN/F;->w:J

    move-wide/from16 p1, p47

    iput-wide p1, p0, LN/F;->x:J

    move-wide/from16 p1, p49

    iput-wide p1, p0, LN/F;->y:J

    move-wide/from16 p1, p51

    iput-wide p1, p0, LN/F;->z:J

    move-wide/from16 p1, p53

    iput-wide p1, p0, LN/F;->A:J

    move-wide/from16 p1, p55

    iput-wide p1, p0, LN/F;->B:J

    move-wide/from16 p1, p57

    iput-wide p1, p0, LN/F;->C:J

    move-wide/from16 p1, p59

    iput-wide p1, p0, LN/F;->D:J

    move-wide/from16 p1, p61

    iput-wide p1, p0, LN/F;->E:J

    move-wide/from16 p1, p63

    iput-wide p1, p0, LN/F;->F:J

    move-wide/from16 p1, p65

    iput-wide p1, p0, LN/F;->G:J

    move-wide/from16 p1, p67

    iput-wide p1, p0, LN/F;->H:J

    move-wide/from16 p1, p69

    iput-wide p1, p0, LN/F;->I:J

    move-wide/from16 p1, p71

    iput-wide p1, p0, LN/F;->J:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorScheme(primary="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->a:J

    const-string v3, "onPrimary="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->b:J

    const-string v3, "primaryContainer="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->c:J

    const-string v3, "onPrimaryContainer="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->d:J

    const-string v3, "inversePrimary="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->e:J

    const-string v3, "secondary="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->f:J

    const-string v3, "onSecondary="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->g:J

    const-string v3, "secondaryContainer="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->h:J

    const-string v3, "onSecondaryContainer="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->i:J

    const-string v3, "tertiary="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->j:J

    const-string v3, "onTertiary="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->k:J

    const-string v3, "tertiaryContainer="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->l:J

    const-string v3, "onTertiaryContainer="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->m:J

    const-string v3, "background="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->n:J

    const-string v3, "onBackground="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->o:J

    const-string v3, "surface="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->p:J

    const-string v3, "onSurface="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->q:J

    const-string v3, "surfaceVariant="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->r:J

    const-string v3, "onSurfaceVariant="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->s:J

    const-string v3, "surfaceTint="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->t:J

    const-string v3, "inverseSurface="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->u:J

    const-string v3, "inverseOnSurface="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->v:J

    const-string v3, "error="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->w:J

    const-string v3, "onError="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->x:J

    const-string v3, "errorContainer="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->y:J

    const-string v3, "onErrorContainer="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->z:J

    const-string v3, "outline="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->A:J

    const-string v3, "outlineVariant="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->B:J

    const-string v3, "scrim="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->C:J

    const-string v3, "surfaceBright="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->D:J

    const-string v3, "surfaceDim="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->E:J

    const-string v3, "surfaceContainer="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->F:J

    const-string v3, "surfaceContainerHigh="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->G:J

    const-string v3, "surfaceContainerHighest="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->H:J

    const-string v3, "surfaceContainerLow="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->I:J

    const-string v3, "surfaceContainerLowest="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LN/F;->J:J

    invoke-static {v1, v2}, Lj0/p;->j(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
