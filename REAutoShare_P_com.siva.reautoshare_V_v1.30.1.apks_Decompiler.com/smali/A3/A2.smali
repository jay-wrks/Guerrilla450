###### Class A3.A2 (A3.A2)
.class public final synthetic LA3/A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJII)V
    .registers 12

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/A2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/A2;->l:Ljava/lang/String;

    iput-object p2, p0, LA3/A2;->q:Ljava/lang/Object;

    iput-object p3, p0, LA3/A2;->r:Ljava/lang/Object;

    iput-object p4, p0, LA3/A2;->s:Ljava/lang/Object;

    iput-object p5, p0, LA3/A2;->m:Ljava/lang/String;

    iput-boolean p6, p0, LA3/A2;->n:Z

    iput-wide p7, p0, LA3/A2;->k:J

    iput p9, p0, LA3/A2;->o:I

    iput p10, p0, LA3/A2;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;II)V
    .registers 12

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/A2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/A2;->q:Ljava/lang/Object;

    iput-wide p2, p0, LA3/A2;->k:J

    iput-object p4, p0, LA3/A2;->l:Ljava/lang/String;

    iput-object p5, p0, LA3/A2;->m:Ljava/lang/String;

    iput-object p6, p0, LA3/A2;->r:Ljava/lang/Object;

    iput-boolean p7, p0, LA3/A2;->n:Z

    iput-object p8, p0, LA3/A2;->s:Ljava/lang/Object;

    iput p9, p0, LA3/A2;->o:I

    iput p10, p0, LA3/A2;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, LA3/A2;->j:I

    packed-switch v0, :pswitch_data_58

    move-object v11, p1

    check-cast v11, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, LA3/A2;->o:I

    iget v10, p0, LA3/A2;->p:I

    iget-object p1, p0, LA3/A2;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lo0/f;

    iget-wide v2, p0, LA3/A2;->k:J

    iget-object v4, p0, LA3/A2;->l:Ljava/lang/String;

    iget-object v5, p0, LA3/A2;->m:Ljava/lang/String;

    iget-object p1, p0, LA3/A2;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, LA3/A2;->n:Z

    iget-object p0, p0, LA3/A2;->s:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, LT3/a;

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->E(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2e
    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, LA3/A2;->o:I

    iget v9, p0, LA3/A2;->p:I

    iget-object v0, p0, LA3/A2;->l:Ljava/lang/String;

    iget-object p1, p0, LA3/A2;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/time/LocalDate;

    iget-object p1, p0, LA3/A2;->r:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget-object p1, p0, LA3/A2;->s:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lc0/p;

    iget-object v4, p0, LA3/A2;->m:Ljava/lang/String;

    iget-boolean v5, p0, LA3/A2;->n:Z

    iget-wide v6, p0, LA3/A2;->k:J

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->b0(Ljava/lang/String;Ljava/time/LocalDate;LT3/c;Lc0/p;Ljava/lang/String;ZJIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
