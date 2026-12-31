###### Class A3.R0 (A3.R0)
.class public final synthetic LA3/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo0/f;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lo0/f;Ljava/lang/String;JII)V
    .registers 7

    iput p6, p0, LA3/R0;->j:I

    iput-object p1, p0, LA3/R0;->k:Lo0/f;

    iput-object p2, p0, LA3/R0;->l:Ljava/lang/String;

    iput-wide p3, p0, LA3/R0;->m:J

    iput p5, p0, LA3/R0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/R0;->j:I

    packed-switch v0, :pswitch_data_32

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-wide v3, p0, LA3/R0;->m:J

    iget v5, p0, LA3/R0;->n:I

    iget-object v1, p0, LA3/R0;->k:Lo0/f;

    iget-object v2, p0, LA3/R0;->l:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->n(Lo0/f;Ljava/lang/String;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-wide v2, p0, LA3/R0;->m:J

    iget v4, p0, LA3/R0;->n:I

    iget-object v0, p0, LA3/R0;->k:Lo0/f;

    iget-object v1, p0, LA3/R0;->l:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->A(Lo0/f;Ljava/lang/String;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
