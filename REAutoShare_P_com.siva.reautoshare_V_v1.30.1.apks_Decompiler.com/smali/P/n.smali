###### Class P.n (P.n)
.class public abstract LP/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/e;

.field public static final b:LC/e;

.field public static final c:LC/e;

.field public static final d:LC/e;

.field public static final e:LC/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    double-to-float v0, v0

    invoke-static {v0}, LC/f;->a(F)LC/e;

    move-result-object v0

    sput-object v0, LP/n;->a:LC/e;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    double-to-float v0, v0

    invoke-static {v0}, LC/f;->a(F)LC/e;

    move-result-object v0

    sput-object v0, LP/n;->b:LC/e;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    double-to-float v0, v0

    invoke-static {v0}, LC/f;->a(F)LC/e;

    move-result-object v0

    sput-object v0, LP/n;->c:LC/e;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    double-to-float v0, v0

    invoke-static {v0}, LC/f;->a(F)LC/e;

    move-result-object v0

    sput-object v0, LP/n;->d:LC/e;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    double-to-float v0, v0

    invoke-static {v0}, LC/f;->a(F)LC/e;

    move-result-object v0

    sput-object v0, LP/n;->e:LC/e;

    return-void
.end method
