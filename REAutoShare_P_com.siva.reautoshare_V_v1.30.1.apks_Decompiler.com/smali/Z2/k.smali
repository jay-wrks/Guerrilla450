###### Class Z2.k (Z2.k)
.class public final LZ2/k;
.super LL/g;
.source "SourceFile"


# static fields
.field public static final d:Lsun/misc/Unsafe;

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-class v0, LZ2/l;

    :try_start_2
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_12

    :catch_7
    :try_start_7
    new-instance v1, LZ2/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_12
    .catch Ljava/security/PrivilegedActionException; {:try_start_7 .. :try_end_12} :catch_5a

    :goto_12
    :try_start_12
    const-class v2, LZ2/m;

    const-string v3, "l"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, LZ2/k;->f:J

    const-string v3, "k"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, LZ2/k;->e:J

    const-string v3, "j"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, LZ2/k;->g:J

    const-string v2, "a"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, LZ2/k;->h:J

    const-string v2, "b"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, LZ2/k;->i:J

    sput-object v1, LZ2/k;->d:Lsun/misc/Unsafe;
    :try_end_52
    .catch Ljava/lang/NoSuchFieldException; {:try_start_12 .. :try_end_52} :catch_53

    return-void

    :catch_53
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_5a
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final J(LZ2/l;LZ2/l;)V
    .registers 5

    sget-object p0, LZ2/k;->d:Lsun/misc/Unsafe;

    sget-wide v0, LZ2/k;->i:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final K(LZ2/l;Ljava/lang/Thread;)V
    .registers 5

    sget-object p0, LZ2/k;->d:Lsun/misc/Unsafe;

    sget-wide v0, LZ2/k;->h:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final i(LZ2/m;LZ2/b;LZ2/b;)Z
    .registers 10

    sget-object v0, LZ2/k;->d:Lsun/misc/Unsafe;

    sget-wide v2, LZ2/k;->e:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LZ2/h;->a(Lsun/misc/Unsafe;LZ2/m;JLZ2/b;LZ2/b;)Z

    move-result p0

    return p0
.end method

.method public final j(LZ2/m;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 10

    sget-object v0, LZ2/k;->d:Lsun/misc/Unsafe;

    sget-wide v2, LZ2/k;->g:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LZ2/i;->a(Lsun/misc/Unsafe;LZ2/m;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k(LZ2/m;LZ2/l;LZ2/l;)Z
    .registers 10

    sget-object v0, LZ2/k;->d:Lsun/misc/Unsafe;

    sget-wide v2, LZ2/k;->f:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LZ2/g;->a(Lsun/misc/Unsafe;LZ2/m;JLZ2/l;LZ2/l;)Z

    move-result p0

    return p0
.end method

.method public final r(LZ2/m;)LZ2/b;
    .registers 5

    sget-object v0, LZ2/b;->d:LZ2/b;

    :cond_2
    iget-object v1, p1, LZ2/m;->k:LZ2/b;

    if-ne v0, v1, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0, p1, v1, v0}, LZ2/k;->i(LZ2/m;LZ2/b;LZ2/b;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_d
    return-object v1
.end method

.method public final s(LZ2/m;)LZ2/l;
    .registers 5

    sget-object v0, LZ2/l;->c:LZ2/l;

    :cond_2
    iget-object v1, p1, LZ2/m;->l:LZ2/l;

    if-ne v0, v1, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0, p1, v1, v0}, LZ2/k;->k(LZ2/m;LZ2/l;LZ2/l;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_d
    return-object v1
.end method
