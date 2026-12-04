.class public final LN1/f;
.super Ljava/lang/Object;
.source "DynamicDefaultDiskStorage.java"

# interfaces
.implements LN1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN1/f$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:LM1/a;

.field volatile e:LN1/f$a;


# direct methods
.method public constructor <init>(ILR1/h;Ljava/lang/String;LM1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LN1/f;->a:I

    .line 5
    .line 6
    iput-object p4, p0, LN1/f;->d:LM1/a;

    .line 7
    .line 8
    iput-object p2, p0, LN1/f;->b:LR1/h;

    .line 9
    .line 10
    iput-object p3, p0, LN1/f;->c:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, LN1/f$a;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2, p2}, LN1/f$a;-><init>(Ljava/io/File;LN1/a;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LN1/f;->e:LN1/f$a;

    .line 19
    .line 20
    return-void
.end method

.method private f()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, LN1/f;->b:LR1/h;

    .line 4
    .line 5
    invoke-interface {v1}, LR1/h;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/io/File;

    .line 10
    .line 11
    iget-object v2, p0, LN1/f;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Lcom/facebook/common/file/FileUtils;->a(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    new-instance v1, LN1/a;

    .line 23
    .line 24
    iget v2, p0, LN1/f;->a:I

    .line 25
    .line 26
    iget-object v3, p0, LN1/f;->d:LM1/a;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2, v3}, LN1/a;-><init>(Ljava/io/File;ILM1/a;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, LN1/f$a;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, LN1/f$a;-><init>(Ljava/io/File;LN1/a;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, LN1/f;->e:LN1/f$a;

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    sget-object v1, LM1/a$a;->READ_DECODE:LM1/a$a;

    .line 41
    .line 42
    iget-object v1, p0, LN1/f;->d:LM1/a;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)LL1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LN1/f;->g()LN1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, LN1/d;->a(Ljava/lang/Object;Ljava/lang/String;)LL1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, LN1/f;->g()LN1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LN1/d;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, LS1/a;->a:LS1/a;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-virtual {v1, v2}, LS1/a;->f(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-class v2, LN1/f;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "purgeUnexpectedResources"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v0}, LS1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-void
.end method

.method public final c(LN1/d$a;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LN1/f;->g()LN1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, LN1/d;->c(LN1/d$a;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LN1/d$a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LN1/f;->g()LN1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LN1/d;->d()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;)LN1/d$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LN1/f;->g()LN1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, LN1/d;->e(Ljava/lang/Object;Ljava/lang/String;)LN1/d$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method final declared-synchronized g()LN1/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LN1/f;->e:LN1/f$a;

    .line 3
    .line 4
    iget-object v1, v0, LN1/f$a;->a:LN1/d;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, LN1/f$a;->b:Ljava/io/File;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, LN1/f;->e:LN1/f$a;

    .line 25
    .line 26
    iget-object v0, v0, LN1/f$a;->a:LN1/d;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, LN1/f;->e:LN1/f$a;

    .line 31
    .line 32
    iget-object v0, v0, LN1/f$a;->b:Ljava/io/File;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, LN1/f;->e:LN1/f$a;

    .line 37
    .line 38
    iget-object v0, v0, LN1/f$a;->b:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, LV0/b;->A(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-direct {p0}, LN1/f;->f()V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, LN1/f;->e:LN1/f$a;

    .line 56
    .line 57
    iget-object v0, v0, LN1/f$a;->a:LN1/d;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, LN1/f;->g()LN1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LN1/d;->isExternal()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final remove(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LN1/f;->g()LN1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, LN1/d;->remove(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
