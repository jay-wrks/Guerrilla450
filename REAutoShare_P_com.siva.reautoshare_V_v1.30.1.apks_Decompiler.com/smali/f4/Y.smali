###### Class f4.Y (f4.Y)
.class public final Lf4/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/z;


# static fields
.field public static final j:Lf4/Y;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf4/Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf4/Y;->j:Lf4/Y;

    return-void
.end method


# virtual methods
.method public final o()LJ3/h;
    .registers 1

    sget-object p0, LJ3/i;->j:LJ3/i;

    return-object p0
.end method
