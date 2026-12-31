###### Class D3.a (D3.a)
.class public final synthetic LD3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:LT3/a;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLT3/a;II)V
    .registers 7

    iput p6, p0, LD3/a;->j:I

    iput-object p1, p0, LD3/a;->k:Ljava/lang/String;

    iput-wide p2, p0, LD3/a;->l:J

    iput-object p4, p0, LD3/a;->m:LT3/a;

    iput p5, p0, LD3/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LD3/a;->j:I

    packed-switch v0, :pswitch_data_32

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, LD3/a;->m:LT3/a;

    iget v5, p0, LD3/a;->n:I

    iget-object v1, p0, LD3/a;->k:Ljava/lang/String;

    iget-wide v2, p0, LD3/a;->l:J

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->c(Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LD3/a;->m:LT3/a;

    iget v4, p0, LD3/a;->n:I

    iget-object v0, p0, LD3/a;->k:Ljava/lang/String;

    iget-wide v1, p0, LD3/a;->l:J

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/tour/TourKt;->n(Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
