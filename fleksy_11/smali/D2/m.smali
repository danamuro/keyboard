.class public final LD2/m;
.super Ljava/lang/Object;
.source "DefaultCacheKeyFactory.java"

# interfaces
.implements LD2/h;
.implements LD2/v;


# static fields
.field private static a:LD2/m;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(LD2/n;LU1/c;)LD2/k;
    .locals 2

    .line 1
    new-instance v0, LD2/t;

    .line 2
    .line 3
    invoke-direct {v0}, LD2/t;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LD2/k;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, LD2/k;-><init>(LD2/v;LR1/h;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public static c(LD2/k;LD2/t;)LQ7/d;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, LD2/a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LD2/a;-><init>(LD2/t;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, LQ7/d;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, LQ7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static declared-synchronized e()LD2/m;
    .locals 2

    .line 1
    const-class v0, LD2/m;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LD2/m;->a:LD2/m;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LD2/m;

    .line 9
    .line 10
    invoke-direct {v1}, LD2/m;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LD2/m;->a:LD2/m;

    .line 14
    .line 15
    :cond_0
    sget-object v1, LD2/m;->a:LD2/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LJ2/b;

    .line 2
    .line 3
    invoke-virtual {p1}, LJ2/b;->K()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lcom/facebook/imagepipeline/request/a;Ljava/lang/Object;)LD2/b;
    .locals 8

    .line 1
    new-instance v7, LD2/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->j()LE2/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->c()LE2/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v0, v7

    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v0 .. v6}, LD2/b;-><init>(Ljava/lang/String;LE2/e;LE2/b;LM1/c;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v7
.end method

.method public f(Lcom/facebook/imagepipeline/request/a;Ljava/lang/Object;)LD2/b;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->f()LM2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LM2/a;->c()LM1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v7, v0

    .line 20
    move-object v6, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    move-object v6, v1

    .line 24
    move-object v7, v6

    .line 25
    :goto_0
    new-instance v0, LD2/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->j()LE2/e;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/a;->c()LE2/b;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v2, v0

    .line 44
    move-object v8, p2

    .line 45
    invoke-direct/range {v2 .. v8}, LD2/b;-><init>(Ljava/lang/String;LE2/e;LE2/b;LM1/c;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
