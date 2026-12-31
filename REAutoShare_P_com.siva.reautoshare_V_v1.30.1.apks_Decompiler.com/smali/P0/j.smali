###### Class P0.j (P0.j)
.class public abstract LP0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:LP0/f;

.field public static final k:LP0/y;

.field public static final l:LP0/y;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LP0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP0/j;->j:LP0/f;

    new-instance v0, LP0/y;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, LP0/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LP0/j;->k:LP0/y;

    new-instance v0, LP0/y;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, LP0/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LP0/j;->l:LP0/y;

    return-void
.end method
