###### Class H2.e (H2.e)
.class public final LH2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LA0/E;


# instance fields
.field public final a:LH2/f;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    sput-object v0, LH2/e;->c:LA0/E;

    return-void
.end method

.method public constructor <init>(LH2/f;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/e;->a:LH2/f;

    iput p2, p0, LH2/e;->b:I

    return-void
.end method
