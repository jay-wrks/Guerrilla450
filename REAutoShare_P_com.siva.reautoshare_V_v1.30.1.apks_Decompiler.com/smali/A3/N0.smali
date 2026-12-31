###### Class A3.N0 (A3.N0)
.class public final synthetic LA3/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:LE3/c;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lo0/f;JLT3/a;ZII)V
    .registers 10

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/N0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/N0;->k:Ljava/lang/String;

    iput-object p2, p0, LA3/N0;->q:Ljava/lang/Object;

    iput-wide p3, p0, LA3/N0;->m:J

    iput-object p5, p0, LA3/N0;->n:LE3/c;

    iput-boolean p6, p0, LA3/N0;->l:Z

    iput p7, p0, LA3/N0;->o:I

    iput p8, p0, LA3/N0;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJLc0/p;LT3/a;II)V
    .registers 10

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/N0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/N0;->k:Ljava/lang/String;

    iput-boolean p2, p0, LA3/N0;->l:Z

    iput-wide p3, p0, LA3/N0;->m:J

    iput-object p5, p0, LA3/N0;->q:Ljava/lang/Object;

    iput-object p6, p0, LA3/N0;->n:LE3/c;

    iput p7, p0, LA3/N0;->o:I

    iput p8, p0, LA3/N0;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lo0/f;Ljava/lang/String;JZLT3/f;II)V
    .registers 10

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LA3/N0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/N0;->q:Ljava/lang/Object;

    iput-object p2, p0, LA3/N0;->k:Ljava/lang/String;

    iput-wide p3, p0, LA3/N0;->m:J

    iput-boolean p5, p0, LA3/N0;->l:Z

    iput-object p6, p0, LA3/N0;->n:LE3/c;

    iput p7, p0, LA3/N0;->o:I

    iput p8, p0, LA3/N0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LA3/N0;->j:I

    packed-switch v0, :pswitch_data_6c

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, p0, LA3/N0;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lo0/f;

    iget-object v2, p0, LA3/N0;->k:Ljava/lang/String;

    iget-object p1, p0, LA3/N0;->n:LE3/c;

    move-object v6, p1

    check-cast v6, LT3/f;

    iget v7, p0, LA3/N0;->o:I

    iget v8, p0, LA3/N0;->p:I

    iget-wide v3, p0, LA3/N0;->m:J

    iget-boolean v5, p0, LA3/N0;->l:Z

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->b(Lo0/f;Ljava/lang/String;JZLT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, LA3/N0;->o:I

    iget v7, p0, LA3/N0;->p:I

    iget-object v0, p0, LA3/N0;->k:Ljava/lang/String;

    iget-boolean v1, p0, LA3/N0;->l:Z

    iget-wide v2, p0, LA3/N0;->m:J

    iget-object p1, p0, LA3/N0;->q:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lc0/p;

    iget-object p0, p0, LA3/N0;->n:LE3/c;

    move-object v5, p0

    check-cast v5, LT3/a;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->Y(Ljava/lang/String;ZJLc0/p;LT3/a;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_49
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, LA3/N0;->o:I

    iget v7, p0, LA3/N0;->p:I

    iget-object v0, p0, LA3/N0;->k:Ljava/lang/String;

    iget-object p1, p0, LA3/N0;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lo0/f;

    iget-wide v2, p0, LA3/N0;->m:J

    iget-object p1, p0, LA3/N0;->n:LE3/c;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget-boolean v5, p0, LA3/N0;->l:Z

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->K(Ljava/lang/String;Lo0/f;JLT3/a;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_49
        :pswitch_27
    .end packed-switch
.end method
