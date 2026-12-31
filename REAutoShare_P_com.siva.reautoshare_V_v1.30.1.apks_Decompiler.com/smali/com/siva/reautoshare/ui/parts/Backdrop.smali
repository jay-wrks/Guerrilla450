###### Class com.siva.reautoshare.ui.parts.Backdrop (com.siva.reautoshare.ui.parts.Backdrop)
.class public final Lcom/siva/reautoshare/ui/parts/Backdrop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final layer:Lm0/b;


# direct methods
.method public constructor <init>(Lm0/b;)V
    .registers 3

    const-string v0, "layer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/parts/Backdrop;->layer:Lm0/b;

    return-void
.end method


# virtual methods
.method public final getLayer$REAutoShare_1_30_1_playRelease()Lm0/b;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/Backdrop;->layer:Lm0/b;

    return-object p0
.end method
