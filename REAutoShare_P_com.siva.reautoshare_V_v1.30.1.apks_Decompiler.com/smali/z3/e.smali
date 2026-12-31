###### Class p105z3.e (z3.e)
.class public final synthetic Lz3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:Lo0/f;

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:LE3/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JII)V
    .registers 10

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lz3/e;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/e;->k:Ljava/lang/String;

    iput-object p2, p0, Lz3/e;->q:LE3/c;

    iput-object p3, p0, Lz3/e;->l:Lc0/p;

    iput-object p4, p0, Lz3/e;->m:Lo0/f;

    iput-wide p5, p0, Lz3/e;->n:J

    iput p7, p0, Lz3/e;->o:I

    iput p8, p0, Lz3/e;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;II)V
    .registers 10

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lz3/e;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/e;->k:Ljava/lang/String;

    iput-object p2, p0, Lz3/e;->l:Lc0/p;

    iput-object p3, p0, Lz3/e;->m:Lo0/f;

    iput-wide p4, p0, Lz3/e;->n:J

    iput-object p6, p0, Lz3/e;->q:LE3/c;

    iput p7, p0, Lz3/e;->o:I

    iput p8, p0, Lz3/e;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lz3/e;->j:I

    packed-switch v0, :pswitch_data_44

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v1, p0, Lz3/e;->k:Ljava/lang/String;

    iget v7, p0, Lz3/e;->o:I

    iget v8, p0, Lz3/e;->p:I

    iget-object v2, p0, Lz3/e;->l:Lc0/p;

    iget-object v3, p0, Lz3/e;->m:Lo0/f;

    iget-wide v4, p0, Lz3/e;->n:J

    iget-object p0, p0, Lz3/e;->q:LE3/c;

    move-object v6, p0

    check-cast v6, LT3/f;

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->l(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_24
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lz3/e;->k:Ljava/lang/String;

    iget-object p1, p0, Lz3/e;->q:LE3/c;

    move-object v1, p1

    check-cast v1, LT3/a;

    iget v6, p0, Lz3/e;->o:I

    iget v7, p0, Lz3/e;->p:I

    iget-object v2, p0, Lz3/e;->l:Lc0/p;

    iget-object v3, p0, Lz3/e;->m:Lo0/f;

    iget-wide v4, p0, Lz3/e;->n:J

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->g(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
