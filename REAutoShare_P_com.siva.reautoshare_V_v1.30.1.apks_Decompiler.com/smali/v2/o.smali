###### Class p087v2.o (v2.o)
.class public final Lv2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/F;


# static fields
.field public static final j:Lv2/o;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv2/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv2/o;->j:Lv2/o;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "NoDeclaredBrand"

    return-object p0
.end method
