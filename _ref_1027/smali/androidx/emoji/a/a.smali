.class public Landroidx/emoji/a/a;
.super Ljava/lang/Object;
.source "EmojiCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/a/a$a;,
        Landroidx/emoji/a/a$b;,
        Landroidx/emoji/a/a$e;,
        Landroidx/emoji/a/a$c;,
        Landroidx/emoji/a/a$g;,
        Landroidx/emoji/a/a$f;,
        Landroidx/emoji/a/a$d;,
        Landroidx/emoji/a/a$h;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/Object;

.field private static volatile n:Landroidx/emoji/a/a;


# instance fields
.field private final a:Ljava/util/concurrent/locks/ReadWriteLock;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/emoji/a/a$d;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private final d:Landroid/os/Handler;

.field private final e:Landroidx/emoji/a/a$b;

.field final f:Landroidx/emoji/a/a$f;

.field final g:Z

.field final h:Z

.field final i:[I

.field private final j:Z

.field private final k:I

.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/emoji/a/a;->m:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroidx/emoji/a/a$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Landroidx/emoji/a/a;->c:I

    .line 4
    iget-boolean v0, p1, Landroidx/emoji/a/a$c;->b:Z

    iput-boolean v0, p0, Landroidx/emoji/a/a;->g:Z

    .line 5
    iget-boolean v0, p1, Landroidx/emoji/a/a$c;->c:Z

    iput-boolean v0, p0, Landroidx/emoji/a/a;->h:Z

    .line 6
    iget-object v0, p1, Landroidx/emoji/a/a$c;->d:[I

    iput-object v0, p0, Landroidx/emoji/a/a;->i:[I

    .line 7
    iget-boolean v0, p1, Landroidx/emoji/a/a$c;->f:Z

    iput-boolean v0, p0, Landroidx/emoji/a/a;->j:Z

    .line 8
    iget v0, p1, Landroidx/emoji/a/a$c;->g:I

    iput v0, p0, Landroidx/emoji/a/a;->k:I

    .line 9
    iget-object v0, p1, Landroidx/emoji/a/a$c;->a:Landroidx/emoji/a/a$f;

    iput-object v0, p0, Landroidx/emoji/a/a;->f:Landroidx/emoji/a/a$f;

    .line 10
    iget v0, p1, Landroidx/emoji/a/a$c;->h:I

    iput v0, p0, Landroidx/emoji/a/a;->l:I

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/emoji/a/a;->d:Landroid/os/Handler;

    .line 12
    new-instance v0, Landroidx/collection/b;

    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Landroidx/collection/b;-><init>(I)V

    .line 14
    iput-object v0, p0, Landroidx/emoji/a/a;->b:Ljava/util/Set;

    .line 15
    iget-object v0, p1, Landroidx/emoji/a/a$c;->e:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Landroidx/emoji/a/a;->b:Ljava/util/Set;

    iget-object p1, p1, Landroidx/emoji/a/a$c;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    :cond_0
    new-instance p1, Landroidx/emoji/a/a$a;

    invoke-direct {p1, p0}, Landroidx/emoji/a/a$a;-><init>(Landroidx/emoji/a/a;)V

    iput-object p1, p0, Landroidx/emoji/a/a;->e:Landroidx/emoji/a/a$b;

    .line 18
    iget-object p1, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19
    :try_start_0
    iget p1, p0, Landroidx/emoji/a/a;->l:I

    if-nez p1, :cond_1

    .line 20
    iput v1, p0, Landroidx/emoji/a/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_1
    iget-object p1, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    invoke-virtual {p0}, Landroidx/emoji/a/a;->c()I

    move-result p1

    if-nez p1, :cond_2

    .line 23
    iget-object p1, p0, Landroidx/emoji/a/a;->e:Landroidx/emoji/a/a$b;

    invoke-virtual {p1}, Landroidx/emoji/a/a$b;->a()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 24
    iget-object v0, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    throw p1
.end method

.method public static a()Landroidx/emoji/a/a;
    .locals 3

    .line 1
    sget-object v0, Landroidx/emoji/a/a;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Landroidx/emoji/a/a;->n:Landroidx/emoji/a/a;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "EmojiCompat is not initialized. Please call EmojiCompat.init() first"

    if-eqz v1, :cond_1

    .line 3
    sget-object v1, Landroidx/emoji/a/a;->n:Landroidx/emoji/a/a;

    monitor-exit v0

    return-object v1

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static d(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1b

    if-ltz p2, :cond_1b

    if-gez p3, :cond_0

    goto/16 :goto_b

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    .line 2
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    if-eq v3, v4, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_3

    goto/16 :goto_b

    :cond_3
    if-eqz p4, :cond_18

    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v2, :cond_d

    if-ge p4, v2, :cond_4

    goto :goto_4

    :cond_4
    if-gez p2, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    const/4 p4, 0x0

    :goto_3
    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_8

    if-eqz p4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    .line 5
    :cond_8
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_a

    .line 6
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    .line 7
    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_b

    add-int/lit8 p2, p2, -0x1

    goto :goto_3

    .line 8
    :cond_b
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_c

    goto :goto_4

    :cond_c
    const/4 p4, 0x1

    goto :goto_3

    :cond_d
    :goto_4
    const/4 v2, -0x1

    .line 9
    :goto_5
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v3, :cond_16

    if-ge p3, v3, :cond_e

    goto :goto_8

    :cond_e
    if-gez p2, :cond_f

    goto :goto_8

    :cond_f
    :goto_6
    const/4 p4, 0x0

    :goto_7
    if-nez p2, :cond_10

    move p3, v3

    goto :goto_9

    :cond_10
    if-lt v3, p3, :cond_11

    if-eqz p4, :cond_17

    goto :goto_8

    .line 11
    :cond_11
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_13

    .line 12
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_12

    goto :goto_8

    :cond_12
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 13
    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_14

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 14
    :cond_14
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_15

    goto :goto_8

    :cond_15
    add-int/lit8 v3, v3, 0x1

    const/4 p4, 0x1

    goto :goto_7

    :cond_16
    :goto_8
    const/4 p3, -0x1

    :cond_17
    :goto_9
    if-eq v2, v4, :cond_1b

    if-ne p3, v4, :cond_19

    goto :goto_b

    :cond_18
    sub-int/2addr v2, p2

    .line 15
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v3, p3

    .line 16
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p2

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 17
    :cond_19
    const-class p2, Landroidx/emoji/a/d;

    invoke-interface {p1, v2, p3, p2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroidx/emoji/a/d;

    if-eqz p2, :cond_1b

    .line 18
    array-length p4, p2

    if-lez p4, :cond_1b

    .line 19
    array-length p4, p2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, p4, :cond_1a

    .line 20
    aget-object v4, p2, v3

    .line 21
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    .line 22
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    .line 23
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 24
    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 25
    :cond_1a
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 26
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 27
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 28
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 29
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    const/4 v0, 0x1

    :cond_1b
    :goto_b
    return v0
.end method

.method public static e(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/emoji/a/c;->b(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static f(Landroidx/emoji/a/a$c;)Landroidx/emoji/a/a;
    .locals 2

    .line 1
    sget-object v0, Landroidx/emoji/a/a;->n:Landroidx/emoji/a/a;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Landroidx/emoji/a/a;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Landroidx/emoji/a/a;->n:Landroidx/emoji/a/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Landroidx/emoji/a/a;

    invoke-direct {v1, p0}, Landroidx/emoji/a/a;-><init>(Landroidx/emoji/a/a$c;)V

    sput-object v1, Landroidx/emoji/a/a;->n:Landroidx/emoji/a/a;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Landroidx/emoji/a/a;->n:Landroidx/emoji/a/a;

    return-object p0
.end method


# virtual methods
.method b()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/emoji/a/a;->k:I

    return v0
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget v0, p0, Landroidx/emoji/a/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    throw v0
.end method

.method g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/emoji/a/a;->j:Z

    return v0
.end method

.method h(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x2

    .line 3
    :try_start_0
    iput v1, p0, Landroidx/emoji/a/a;->c:I

    .line 4
    iget-object v1, p0, Landroidx/emoji/a/a;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v1, p0, Landroidx/emoji/a/a;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v1, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 7
    iget-object v1, p0, Landroidx/emoji/a/a;->d:Landroid/os/Handler;

    new-instance v2, Landroidx/emoji/a/a$e;

    iget v3, p0, Landroidx/emoji/a/a;->c:I

    invoke-direct {v2, v0, v3, p1}, Landroidx/emoji/a/a$e;-><init>(Ljava/util/Collection;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 8
    iget-object v0, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    throw p1
.end method

.method i()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    .line 3
    :try_start_0
    iput v1, p0, Landroidx/emoji/a/a;->c:I

    .line 4
    iget-object v1, p0, Landroidx/emoji/a/a;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v1, p0, Landroidx/emoji/a/a;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v1, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 7
    iget-object v1, p0, Landroidx/emoji/a/a;->d:Landroid/os/Handler;

    new-instance v2, Landroidx/emoji/a/a$e;

    iget v3, p0, Landroidx/emoji/a/a;->c:I

    const/4 v4, 0x0

    .line 8
    invoke-direct {v2, v0, v3, v4}, Landroidx/emoji/a/a$e;-><init>(Ljava/util/Collection;ILjava/lang/Throwable;)V

    .line 9
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    .line 10
    iget-object v1, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    throw v0
.end method

.method public j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    if-nez p1, :cond_0

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move v4, v0

    :goto_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    const v5, 0x7fffffff

    move-object v1, p0

    move-object v2, p1

    .line 2
    invoke-virtual/range {v1 .. v6}, Landroidx/emoji/a/a;->k(Ljava/lang/CharSequence;IIII)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/CharSequence;IIII)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/emoji/a/a;->c()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    const-string v0, "start cannot be negative"

    .line 2
    invoke-static {p2, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->l(ILjava/lang/String;)I

    const-string v0, "end cannot be negative"

    .line 3
    invoke-static {p3, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->l(ILjava/lang/String;)I

    const-string v0, "maxEmojiCount cannot be negative"

    .line 4
    invoke-static {p4, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->l(ILjava/lang/String;)I

    if-gt p2, p3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v3, "start should be <= than end"

    .line 5
    invoke-static {v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->h(ZLjava/lang/Object;)V

    if-nez p1, :cond_2

    return-object p1

    .line 6
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const-string v3, "start should be < than charSequence length"

    invoke-static {v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->h(ZLjava/lang/Object;)V

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p3, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    const-string v3, "end should be < than charSequence length"

    invoke-static {v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->h(ZLjava/lang/Object;)V

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne p2, p3, :cond_5

    goto :goto_5

    :cond_5
    if-eq p5, v2, :cond_7

    const/4 v0, 0x2

    if-eq p5, v0, :cond_6

    .line 9
    iget-boolean v1, p0, Landroidx/emoji/a/a;->g:Z

    move v7, v1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x1

    .line 10
    :goto_4
    iget-object v2, p0, Landroidx/emoji/a/a;->e:Landroidx/emoji/a/a$b;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Landroidx/emoji/a/a$b;->b(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_8
    :goto_5
    return-object p1

    .line 11
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not initialized yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(Landroidx/emoji/a/a$d;)V
    .locals 5

    const-string v0, "initCallback cannot be null"

    .line 1
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    iget v1, p0, Landroidx/emoji/a/a;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget v1, p0, Landroidx/emoji/a/a;->c:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/emoji/a/a;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/emoji/a/a;->d:Landroid/os/Handler;

    new-instance v3, Landroidx/emoji/a/a$e;

    iget v4, p0, Landroidx/emoji/a/a;->c:I

    new-array v2, v2, [Landroidx/emoji/a/a$d;

    .line 6
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v3, p1, v4, v0}, Landroidx/emoji/a/a$e;-><init>(Ljava/util/Collection;ILjava/lang/Throwable;)V

    .line 7
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :goto_1
    iget-object p1, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/emoji/a/a;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    throw p1
.end method

.method public m(Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/emoji/a/a;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/emoji/a/a;->e:Landroidx/emoji/a/a$b;

    invoke-virtual {v0, p1}, Landroidx/emoji/a/a$b;->c(Landroid/view/inputmethod/EditorInfo;)V

    :cond_1
    return-void
.end method
