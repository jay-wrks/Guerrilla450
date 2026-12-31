###### Class A3.C0168w0 (A3.w0)
.class public final synthetic LA3/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo0/f;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:LE3/c;


# direct methods
.method public synthetic constructor <init>(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;I)V
    .registers 10

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/w0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/w0;->k:Lo0/f;

    iput-object p2, p0, LA3/w0;->l:Ljava/lang/String;

    iput-wide p3, p0, LA3/w0;->m:J

    iput-object p5, p0, LA3/w0;->n:Ljava/lang/String;

    iput-object p6, p0, LA3/w0;->p:Ljava/lang/Object;

    iput-object p7, p0, LA3/w0;->q:LE3/c;

    iput p8, p0, LA3/w0;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/a;LT3/e;I)V
    .registers 10

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/w0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/w0;->k:Lo0/f;

    iput-object p2, p0, LA3/w0;->l:Ljava/lang/String;

    iput-object p3, p0, LA3/w0;->n:Ljava/lang/String;

    iput-wide p4, p0, LA3/w0;->m:J

    iput-object p6, p0, LA3/w0;->p:Ljava/lang/Object;

    iput-object p7, p0, LA3/w0;->q:LE3/c;

    iput p8, p0, LA3/w0;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LA3/w0;->j:I

    packed-switch v0, :pswitch_data_4a

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, p0, LA3/w0;->q:LE3/c;

    move-object v7, p1

    check-cast v7, LT3/f;

    iget v8, p0, LA3/w0;->o:I

    iget-object v1, p0, LA3/w0;->k:Lo0/f;

    iget-object v2, p0, LA3/w0;->l:Ljava/lang/String;

    iget-wide v3, p0, LA3/w0;->m:J

    iget-object v5, p0, LA3/w0;->n:Ljava/lang/String;

    iget-object p0, p0, LA3/w0;->p:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->a(Lo0/f;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, LA3/w0;->q:LE3/c;

    move-object v6, p1

    check-cast v6, LT3/e;

    iget v7, p0, LA3/w0;->o:I

    iget-object v0, p0, LA3/w0;->k:Lo0/f;

    iget-object v1, p0, LA3/w0;->l:Ljava/lang/String;

    iget-object v2, p0, LA3/w0;->n:Ljava/lang/String;

    iget-wide v3, p0, LA3/w0;->m:J

    iget-object p0, p0, LA3/w0;->p:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LT3/a;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->e(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/a;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
