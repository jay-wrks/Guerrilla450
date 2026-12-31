###### Class A3.C0101i2 (A3.i2)
.class public final synthetic LA3/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLc0/p;ZII)V
    .registers 9

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/i2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/i2;->k:Ljava/lang/String;

    iput-wide p2, p0, LA3/i2;->l:J

    iput-object p4, p0, LA3/i2;->p:Ljava/lang/Object;

    iput-boolean p5, p0, LA3/i2;->m:Z

    iput p6, p0, LA3/i2;->n:I

    iput p7, p0, LA3/i2;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lo0/f;JLjava/lang/String;ZII)V
    .registers 9

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/i2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/i2;->p:Ljava/lang/Object;

    iput-wide p2, p0, LA3/i2;->l:J

    iput-object p4, p0, LA3/i2;->k:Ljava/lang/String;

    iput-boolean p5, p0, LA3/i2;->m:Z

    iput p6, p0, LA3/i2;->n:I

    iput p7, p0, LA3/i2;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LA3/i2;->j:I

    packed-switch v0, :pswitch_data_40

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, p0, LA3/i2;->k:Ljava/lang/String;

    iget v6, p0, LA3/i2;->n:I

    iget v7, p0, LA3/i2;->o:I

    iget-wide v2, p0, LA3/i2;->l:J

    iget-object p1, p0, LA3/i2;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lc0/p;

    iget-boolean v5, p0, LA3/i2;->m:Z

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/TilesKt;->b(Ljava/lang/String;JLc0/p;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_22
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, LA3/i2;->n:I

    iget v6, p0, LA3/i2;->o:I

    iget-object p1, p0, LA3/i2;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lo0/f;

    iget-wide v1, p0, LA3/i2;->l:J

    iget-object v3, p0, LA3/i2;->k:Ljava/lang/String;

    iget-boolean v4, p0, LA3/i2;->m:Z

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->H(Lo0/f;JLjava/lang/String;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
