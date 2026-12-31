###### Class p087v2.k (v2.k)
.class public final Lv2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/F;


# static fields
.field public static final k:Lv2/k;

.field public static final l:Lv2/k;


# instance fields
.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv2/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv2/k;-><init>(Z)V

    sput-object v0, Lv2/k;->k:Lv2/k;

    new-instance v0, Lv2/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv2/k;-><init>(Z)V

    sput-object v0, Lv2/k;->l:Lv2/k;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv2/k;->j:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IncorrectFragmentation{expected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lv2/k;->j:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v1, "}"

    invoke-static {v0, p0, v1}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
