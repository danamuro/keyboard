.class final Lcom/google/android/play/core/assetpacks/W;
.super Ljava/lang/Object;


# static fields
.field private static final g:Lz3/f;


# instance fields
.field private final a:Lcom/google/android/play/core/assetpacks/t;

.field private final b:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Lcom/google/android/play/core/assetpacks/B0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/play/core/assetpacks/M;

.field private final d:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/HashMap;

.field private final f:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    const-string v1, "ExtractorSessionStoreView"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/W;->g:Lz3/f;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/google/android/play/core/assetpacks/t;Lcom/google/android/play/core/assetpacks/M;Lz3/A;Lz3/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/W;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/W;->b:Lz3/A;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/W;->c:Lcom/google/android/play/core/assetpacks/M;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/W;->d:Lz3/A;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/W;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/W;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    return-void
.end method

.method private final o(Lcom/google/android/play/core/assetpacks/V;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/play/core/assetpacks/V<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/W;->a()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/android/play/core/assetpacks/V;->a()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/W;->b()V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/W;->b()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method private final p(I)Lcom/google/android/play/core/assetpacks/T;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/W;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/play/core/assetpacks/T;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    const-string v1, "Could not find session %d while trying to get it"

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private static q(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "pack_names"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Lcom/google/android/play/core/assetpacks/J;

    .line 24
    .line 25
    const-string v0, "Session without pack received."

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/W;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/W;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final c()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/W;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method final d(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/N;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/play/core/assetpacks/N;-><init>(Lcom/google/android/play/core/assetpacks/W;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/play/core/assetpacks/W;->o(Lcom/google/android/play/core/assetpacks/V;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method final e(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/N;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/play/core/assetpacks/N;-><init>(Lcom/google/android/play/core/assetpacks/W;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/play/core/assetpacks/W;->o(Lcom/google/android/play/core/assetpacks/V;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method final f(Ljava/lang/String;IJ)V
    .locals 7

    .line 1
    new-instance v6, Lcom/google/android/play/core/assetpacks/O;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/O;-><init>(Lcom/google/android/play/core/assetpacks/W;Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v6}, Lcom/google/android/play/core/assetpacks/W;->o(Lcom/google/android/play/core/assetpacks/V;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final g(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/P;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/play/core/assetpacks/P;-><init>(Lcom/google/android/play/core/assetpacks/W;II)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/play/core/assetpacks/W;->o(Lcom/google/android/play/core/assetpacks/V;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final synthetic h(Ljava/util/List;)Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/W;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/google/android/play/core/assetpacks/T;

    .line 27
    .line 28
    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/google/android/play/core/assetpacks/T;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v4, v4, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 49
    .line 50
    :goto_1
    iget v5, v2, Lcom/google/android/play/core/assetpacks/T;->a:I

    .line 51
    .line 52
    if-ge v4, v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v0
.end method

.method final synthetic i(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const-string v0, "session_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/W;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/play/core/assetpacks/T;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 34
    .line 35
    iget v1, v1, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/W;->q(Landroid/os/Bundle;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "status"

    .line 48
    .line 49
    invoke-static {v2, v1}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 58
    .line 59
    iget v0, v0, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/google/android/play/core/assetpacks/e0;->j(II)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    xor-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method final j(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "session_id"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/W;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v8, "chunk_intents"

    .line 29
    .line 30
    const-string v9, "status"

    .line 31
    .line 32
    if-eqz v5, :cond_9

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lcom/google/android/play/core/assetpacks/W;->p(I)Lcom/google/android/play/core/assetpacks/T;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 39
    .line 40
    iget-object v5, v3, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v9, v5}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget v9, v3, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 51
    .line 52
    invoke-static {v9, v5}, Lcom/google/android/play/core/assetpacks/e0;->j(II)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/4 v10, 0x4

    .line 57
    const/4 v11, 0x6

    .line 58
    const/4 v12, 0x5

    .line 59
    iget-object v13, v3, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v4, v1, v7

    .line 67
    .line 68
    iget v4, v3, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v1, v6

    .line 75
    .line 76
    const-string v4, "Found stale update for session %s with status %d."

    .line 77
    .line 78
    sget-object v5, Lcom/google/android/play/core/assetpacks/W;->g:Lz3/f;

    .line 79
    .line 80
    invoke-virtual {v5, v4, v1}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v1, v3, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 84
    .line 85
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/W;->b:Lz3/A;

    .line 86
    .line 87
    if-ne v1, v10, :cond_1

    .line 88
    .line 89
    invoke-interface {v3}, Lz3/A;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/google/android/play/core/assetpacks/B0;

    .line 94
    .line 95
    invoke-interface {v1, v2, v13}, Lcom/google/android/play/core/assetpacks/B0;->e(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_1
    if-ne v1, v12, :cond_2

    .line 101
    .line 102
    invoke-interface {v3}, Lz3/A;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/google/android/play/core/assetpacks/B0;

    .line 107
    .line 108
    invoke-interface {v1, v2}, Lcom/google/android/play/core/assetpacks/B0;->b(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_2
    if-ne v1, v11, :cond_10

    .line 114
    .line 115
    invoke-interface {v3}, Lz3/A;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/google/android/play/core/assetpacks/B0;

    .line 120
    .line 121
    new-array v2, v6, [Ljava/lang/String;

    .line 122
    .line 123
    aput-object v13, v2, v7

    .line 124
    .line 125
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v1, v2}, Lcom/google/android/play/core/assetpacks/B0;->g(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_3
    iput v5, v3, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 135
    .line 136
    if-eq v5, v12, :cond_5

    .line 137
    .line 138
    if-eq v5, v11, :cond_5

    .line 139
    .line 140
    if-ne v5, v10, :cond_4

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    const/4 v4, 0x0

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    :goto_0
    const/4 v4, 0x1

    .line 146
    :goto_1
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/google/android/play/core/assetpacks/W;->g(I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/W;->c:Lcom/google/android/play/core/assetpacks/M;

    .line 152
    .line 153
    invoke-virtual {v1, v13}, Lcom/google/android/play/core/assetpacks/M;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_6
    iget-object v2, v3, Lcom/google/android/play/core/assetpacks/S;->e:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_10

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/google/android/play/core/assetpacks/U;

    .line 175
    .line 176
    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/U;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v8, v13, v4}, Lz3/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-ge v5, v9, :cond_7

    .line 194
    .line 195
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_8

    .line 200
    .line 201
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Landroid/content/Intent;

    .line 206
    .line 207
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-eqz v9, :cond_8

    .line 212
    .line 213
    iget-object v9, v3, Lcom/google/android/play/core/assetpacks/U;->d:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lcom/google/android/play/core/assetpacks/Q;

    .line 220
    .line 221
    iput-boolean v6, v9, Lcom/google/android/play/core/assetpacks/Q;->a:Z

    .line 222
    .line 223
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/google/android/play/core/assetpacks/W;->q(Landroid/os/Bundle;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    const-string v4, "pack_version"

    .line 231
    .line 232
    invoke-static {v4, v15}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v16

    .line 240
    invoke-static {v9, v15}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    const-string v4, "total_bytes_to_download"

    .line 249
    .line 250
    invoke-static {v4, v15}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v19

    .line 258
    const-string v4, "slice_ids"

    .line 259
    .line 260
    invoke-static {v4, v15}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    new-instance v5, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    if-nez v4, :cond_a

    .line 274
    .line 275
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_f

    .line 288
    .line 289
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v8, v15, v9}, Lz3/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    new-instance v11, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    if-nez v10, :cond_b

    .line 309
    .line 310
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    :cond_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_d

    .line 323
    .line 324
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    check-cast v12, Landroid/content/Intent;

    .line 329
    .line 330
    if-eqz v12, :cond_c

    .line 331
    .line 332
    const/4 v12, 0x1

    .line 333
    goto :goto_5

    .line 334
    :cond_c
    const/4 v12, 0x0

    .line 335
    :goto_5
    new-instance v13, Lcom/google/android/play/core/assetpacks/Q;

    .line 336
    .line 337
    invoke-direct {v13, v12}, Lcom/google/android/play/core/assetpacks/Q;-><init>(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_d
    const-string v10, "uncompressed_hash_sha256"

    .line 345
    .line 346
    invoke-static {v10, v15, v9}, Lz3/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v23

    .line 354
    const-string v10, "uncompressed_size"

    .line 355
    .line 356
    invoke-static {v10, v15, v9}, Lz3/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v24

    .line 364
    const-string v10, "patch_format"

    .line 365
    .line 366
    invoke-static {v10, v15, v9}, Lz3/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v1, v10, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 371
    .line 372
    .line 373
    move-result v28

    .line 374
    if-eqz v28, :cond_e

    .line 375
    .line 376
    new-instance v10, Lcom/google/android/play/core/assetpacks/U;

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    move-object/from16 v21, v10

    .line 381
    .line 382
    move-object/from16 v22, v9

    .line 383
    .line 384
    move-object/from16 v26, v11

    .line 385
    .line 386
    invoke-direct/range {v21 .. v28}, Lcom/google/android/play/core/assetpacks/U;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_e
    const-string v10, "compression_format"

    .line 391
    .line 392
    invoke-static {v10, v15, v9}, Lz3/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-virtual {v1, v10, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 397
    .line 398
    .line 399
    move-result v27

    .line 400
    new-instance v10, Lcom/google/android/play/core/assetpacks/U;

    .line 401
    .line 402
    const/16 v28, 0x0

    .line 403
    .line 404
    move-object/from16 v21, v10

    .line 405
    .line 406
    move-object/from16 v22, v9

    .line 407
    .line 408
    move-object/from16 v26, v11

    .line 409
    .line 410
    invoke-direct/range {v21 .. v28}, Lcom/google/android/play/core/assetpacks/U;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    .line 411
    .line 412
    .line 413
    :goto_6
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :cond_f
    new-instance v4, Lcom/google/android/play/core/assetpacks/S;

    .line 419
    .line 420
    move-object v14, v4

    .line 421
    move-object/from16 v21, v5

    .line 422
    .line 423
    invoke-direct/range {v14 .. v21}, Lcom/google/android/play/core/assetpacks/S;-><init>(Ljava/lang/String;JIJLjava/util/ArrayList;)V

    .line 424
    .line 425
    .line 426
    new-instance v5, Lcom/google/android/play/core/assetpacks/T;

    .line 427
    .line 428
    const-string v6, "app_version_code"

    .line 429
    .line 430
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-direct {v5, v2, v1, v4}, Lcom/google/android/play/core/assetpacks/T;-><init>(IILcom/google/android/play/core/assetpacks/S;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :cond_10
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 445
    .line 446
    return-object v1
.end method

.method final k(Ljava/lang/String;IJ)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v3, Lcom/google/android/play/core/assetpacks/N;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-direct {v3, p0, v1, v4}, Lcom/google/android/play/core/assetpacks/N;-><init>(Lcom/google/android/play/core/assetpacks/W;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v3}, Lcom/google/android/play/core/assetpacks/W;->o(Lcom/google/android/play/core/assetpacks/V;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/android/play/core/assetpacks/T;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 33
    .line 34
    iget v4, v4, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 35
    .line 36
    const/4 v5, 0x5

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    const/4 v5, 0x6

    .line 40
    if-eq v4, v5, :cond_1

    .line 41
    .line 42
    if-ne v4, v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 48
    :goto_1
    if-eqz v4, :cond_3

    .line 49
    .line 50
    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p1, v0, v2

    .line 53
    .line 54
    const-string v4, "Could not find pack %s while trying to complete it"

    .line 55
    .line 56
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v4, Lcom/google/android/play/core/assetpacks/W;->g:Lz3/f;

    .line 63
    .line 64
    invoke-virtual {v4, v0, v2}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/W;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/play/core/assetpacks/t;->b(Ljava/lang/String;IJ)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v1, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 73
    .line 74
    iput v3, p1, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 75
    .line 76
    return-void
.end method

.method final synthetic l(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/play/core/assetpacks/W;->p(I)Lcom/google/android/play/core/assetpacks/T;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p1, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 9
    .line 10
    return-void
.end method

.method final m(I)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/play/core/assetpacks/W;->p(I)Lcom/google/android/play/core/assetpacks/T;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/T;->c:Lcom/google/android/play/core/assetpacks/S;

    .line 6
    .line 7
    iget v2, v1, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x5

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    if-ne v2, v7, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 24
    :goto_1
    if-eqz v2, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/W;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/S;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget v0, v0, Lcom/google/android/play/core/assetpacks/T;->b:I

    .line 31
    .line 32
    iget-wide v7, v1, Lcom/google/android/play/core/assetpacks/S;->b:J

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v7, v8}, Lcom/google/android/play/core/assetpacks/t;->b(Ljava/lang/String;IJ)V

    .line 35
    .line 36
    .line 37
    iget v1, v1, Lcom/google/android/play/core/assetpacks/S;->c:I

    .line 38
    .line 39
    if-eq v1, v6, :cond_3

    .line 40
    .line 41
    if-ne v1, v4, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    :goto_2
    invoke-virtual {p1, v2, v0, v7, v8}, Lcom/google/android/play/core/assetpacks/t;->c(Ljava/lang/String;IJ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 50
    .line 51
    new-array v1, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    const-string v2, "Could not safely delete session %d because it is not in a terminal state."

    .line 60
    .line 61
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method final n(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/P;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/play/core/assetpacks/P;-><init>(Lcom/google/android/play/core/assetpacks/W;II)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/play/core/assetpacks/W;->o(Lcom/google/android/play/core/assetpacks/V;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
