###### Class p095x3.s (x3.s)
.class public final synthetic Lx3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/AlarmNow;

.field public final synthetic l:J

.field public final synthetic m:LT3/a;

.field public final synthetic n:Z

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZII)V
    .registers 8

    iput p7, p0, Lx3/s;->j:I

    iput-object p1, p0, Lx3/s;->k:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iput-wide p2, p0, Lx3/s;->l:J

    iput-object p4, p0, Lx3/s;->m:LT3/a;

    iput-boolean p5, p0, Lx3/s;->n:Z

    iput p6, p0, Lx3/s;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lx3/s;->j:I

    packed-switch v0, :pswitch_data_4e

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-boolean v5, p0, Lx3/s;->n:Z

    iget v6, p0, Lx3/s;->o:I

    iget-object v1, p0, Lx3/s;->k:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-wide v2, p0, Lx3/s;->l:J

    iget-object v4, p0, Lx3/s;->m:LT3/a;

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->h(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-boolean v4, p0, Lx3/s;->n:Z

    iget v5, p0, Lx3/s;->o:I

    iget-object v0, p0, Lx3/s;->k:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-wide v1, p0, Lx3/s;->l:J

    iget-object v3, p0, Lx3/s;->m:LT3/a;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->d(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_35
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lx3/s;->k:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-boolean v4, p0, Lx3/s;->n:Z

    iget v5, p0, Lx3/s;->o:I

    iget-wide v1, p0, Lx3/s;->l:J

    iget-object v3, p0, Lx3/s;->m:LT3/a;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->l(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1d
    .end packed-switch
.end method
