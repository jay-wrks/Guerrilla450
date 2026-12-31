###### Class A3.C0096h2 (A3.h2)
.class public final synthetic LA3/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LL0/N;Lc0/p;JII)V
    .registers 9

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/h2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/h2;->k:Ljava/lang/String;

    iput-object p2, p0, LA3/h2;->o:Ljava/lang/Object;

    iput-object p3, p0, LA3/h2;->p:Ljava/lang/Object;

    iput-wide p4, p0, LA3/h2;->l:J

    iput p6, p0, LA3/h2;->m:I

    iput p7, p0, LA3/h2;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JII)V
    .registers 9

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/h2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/h2;->o:Ljava/lang/Object;

    iput-object p2, p0, LA3/h2;->k:Ljava/lang/String;

    iput-object p3, p0, LA3/h2;->p:Ljava/lang/Object;

    iput-wide p4, p0, LA3/h2;->l:J

    iput p6, p0, LA3/h2;->m:I

    iput p7, p0, LA3/h2;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LA3/h2;->j:I

    packed-switch v0, :pswitch_data_46

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, p0, LA3/h2;->k:Ljava/lang/String;

    iget-object p1, p0, LA3/h2;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LL0/N;

    iget v6, p0, LA3/h2;->m:I

    iget v7, p0, LA3/h2;->n:I

    iget-object p1, p0, LA3/h2;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lc0/p;

    iget-wide v4, p0, LA3/h2;->l:J

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/RingKt;->i(Ljava/lang/String;LL0/N;Lc0/p;JIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_25
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, LA3/h2;->m:I

    iget v6, p0, LA3/h2;->n:I

    iget-object p1, p0, LA3/h2;->o:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LA3/h2;->k:Ljava/lang/String;

    iget-object p1, p0, LA3/h2;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-wide v3, p0, LA3/h2;->l:J

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->m0(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
