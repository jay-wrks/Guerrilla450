###### Class p097y0.C1530i (y0.i)
.class public final Ly0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly0/L;

.field public static final b:Ly0/L;

.field public static final c:Ly0/L;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly0/L;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly0/L;-><init>(I)V

    sput-object v0, Ly0/i;->a:Ly0/L;

    new-instance v0, Ly0/L;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly0/L;-><init>(I)V

    sput-object v0, Ly0/i;->b:Ly0/L;

    new-instance v0, Ly0/L;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly0/L;-><init>(I)V

    sput-object v0, Ly0/i;->c:Ly0/L;

    return-void
.end method
