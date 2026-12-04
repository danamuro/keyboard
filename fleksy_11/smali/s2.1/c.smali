.class public final Ls2/c;
.super Ljava/lang/Object;
.source "DefaultBitmapFramePreparer.java"

# interfaces
.implements Ls2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/c$a;
    }
.end annotation


# instance fields
.field private final a:LC2/b;

.field private final b:Lq2/c;

.field private final c:Landroid/graphics/Bitmap$Config;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LC2/b;Lt2/a;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/c;->a:LC2/b;

    .line 5
    .line 6
    iput-object p2, p0, Ls2/c;->b:Lq2/c;

    .line 7
    .line 8
    iput-object p3, p0, Ls2/c;->c:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    iput-object p4, p0, Ls2/c;->d:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance p1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ls2/c;->e:Landroid/util/SparseArray;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Ls2/c;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Ls2/c;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ls2/c;)Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Ls2/c;->c:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ls2/c;)LC2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ls2/c;->a:LC2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Ls2/c;)Lq2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ls2/c;->b:Lq2/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final e(Lq2/b;Lp2/a;I)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    add-int/2addr v0, p3

    .line 8
    iget-object v7, p0, Ls2/c;->e:Landroid/util/SparseArray;

    .line 9
    .line 10
    monitor-enter v7

    .line 11
    :try_start_0
    iget-object v1, p0, Ls2/c;->e:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    monitor-exit v7

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p1, p3}, Lq2/b;->b(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    monitor-exit v7

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v8, Ls2/c$a;

    .line 30
    .line 31
    move-object v1, v8

    .line 32
    move-object v2, p0

    .line 33
    move-object v3, p2

    .line 34
    move-object v4, p1

    .line 35
    move v5, p3

    .line 36
    move v6, v0

    .line 37
    invoke-direct/range {v1 .. v6}, Ls2/c$a;-><init>(Ls2/c;Lp2/a;Lq2/b;II)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ls2/c;->e:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ls2/c;->d:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    invoke-interface {p1, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v7

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method
