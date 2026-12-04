.class public final LU7/a;
.super Ljava/lang/Object;
.source "Timber.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU7/a$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/ArrayList;

.field static volatile b:[LU7/a$b;

.field private static final c:LU7/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [LU7/a$b;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v1, LU7/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sput-object v0, LU7/a;->b:[LU7/a$b;

    .line 12
    .line 13
    new-instance v0, LU7/a$a;

    .line 14
    .line 15
    invoke-direct {v0}, LU7/a$a;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, LU7/a;->c:LU7/a$b;

    .line 19
    .line 20
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, LU7/a;->c:LU7/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LU7/a$b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs b([Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, LU7/a;->c:LU7/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LU7/a$b;->e([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(LU7/a$b;)V
    .locals 1

    .line 1
    sget-object v0, LU7/a;->c:LU7/a$b;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LU7/a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-array p0, p0, [LU7/a$b;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [LU7/a$b;

    .line 22
    .line 23
    sput-object p0, LU7/a;->b:[LU7/a$b;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, "Cannot plant Timber into itself."

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public static d(Ljava/lang/String;)LU7/a$b;
    .locals 4

    .line 1
    sget-object v0, LU7/a;->b:[LU7/a$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v3, v3, LU7/a$b;->a:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {v3, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, LU7/a;->c:LU7/a$b;

    .line 18
    .line 19
    return-object p0
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, LU7/a;->c:LU7/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LU7/a$b;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
