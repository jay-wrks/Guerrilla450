###### Class A3.C0175x2 (A3.x2)
.class public final synthetic LA3/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/siva/reautoshare/ui/show/ReelClock;Lc0/p;I)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/x2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/x2;->k:Ljava/lang/String;

    iput-wide p2, p0, LA3/x2;->l:J

    iput-object p4, p0, LA3/x2;->n:Ljava/lang/Object;

    iput-object p5, p0, LA3/x2;->o:Ljava/lang/Object;

    iput p6, p0, LA3/x2;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lo0/f;Ljava/lang/String;JLT3/a;I)V
    .registers 8

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/x2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/x2;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/x2;->k:Ljava/lang/String;

    iput-wide p3, p0, LA3/x2;->l:J

    iput-object p5, p0, LA3/x2;->o:Ljava/lang/Object;

    iput p6, p0, LA3/x2;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA3/x2;->j:I

    packed-switch v0, :pswitch_data_42

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/x2;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lc0/p;

    iget v6, p0, LA3/x2;->m:I

    iget-object v1, p0, LA3/x2;->k:Ljava/lang/String;

    iget-wide v2, p0, LA3/x2;->l:J

    iget-object p0, p0, LA3/x2;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->r(Ljava/lang/String;JLcom/siva/reautoshare/ui/show/ReelClock;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/x2;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget v5, p0, LA3/x2;->m:I

    iget-object p1, p0, LA3/x2;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lo0/f;

    iget-object v1, p0, LA3/x2;->k:Ljava/lang/String;

    iget-wide v2, p0, LA3/x2;->l:J

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->w(Lo0/f;Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
