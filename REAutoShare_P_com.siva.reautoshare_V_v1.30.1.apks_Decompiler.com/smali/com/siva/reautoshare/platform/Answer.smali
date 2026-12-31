###### Class com.siva.reautoshare.platform.Answer (com.siva.reautoshare.platform.Answer)
.class public final Lcom/siva/reautoshare/platform/Answer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final code:I

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/platform/Answer;->code:I

    iput-object p2, p0, Lcom/siva/reautoshare/platform/Answer;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/platform/Answer;->code:I

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Answer;->text:Ljava/lang/String;

    return-object p0
.end method
