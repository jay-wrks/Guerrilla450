###### Class p087v2.m (v2.m)
.class public final Lv2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv2/t;

.field public final b:Lv2/w;

.field public final c:Lb2/I;

.field public final d:Lb2/J;

.field public final e:Z

.field public final f:Z

.field public g:I

.field public h:LF1/u;


# direct methods
.method public constructor <init>(Lv2/t;Lv2/w;Lb2/I;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/m;->a:Lv2/t;

    iput-object p2, p0, Lv2/m;->b:Lv2/w;

    iput-object p3, p0, Lv2/m;->c:Lb2/I;

    iget p2, p1, Lv2/t;->b:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_10

    const/4 p2, 0x1

    goto :goto_11

    :cond_10
    const/4 p2, 0x0

    :goto_11
    iput-boolean p2, p0, Lv2/m;->e:Z

    iget-object p1, p1, Lv2/t;->g:LF1/u;

    iget-object p2, p1, LF1/u;->p:Ljava/lang/String;

    const-string p3, "application/x-itut-t35"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lv2/m;->f:Z

    const-string p2, "audio/true-hd"

    iget-object p1, p1, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    new-instance p1, Lb2/J;

    invoke-direct {p1}, Lb2/J;-><init>()V

    goto :goto_30

    :cond_2f
    const/4 p1, 0x0

    :goto_30
    iput-object p1, p0, Lv2/m;->d:Lb2/J;

    return-void
.end method
