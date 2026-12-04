.class public final Ly2/e;
.super Ljava/lang/Object;
.source "AnimatedImageResult.java"


# instance fields
.field private final a:Ly2/c;

.field private b:LV1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV1/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ly2/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ly2/f;->c()Ly2/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ly2/e;->a:Ly2/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Ly2/f;->d()LV1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ly2/e;->b:LV1/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Ly2/f;->b()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ly2/e;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Ly2/c;)Ly2/f;
    .locals 1

    .line 1
    new-instance v0, Ly2/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly2/f;-><init>(Ly2/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ly2/e;->b:LV1/a;

    .line 3
    .line 4
    invoke-static {v0}, LV1/a;->r0(LV1/a;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ly2/e;->b:LV1/a;

    .line 9
    .line 10
    iget-object v1, p0, Ly2/e;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v1}, LV1/a;->t0(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly2/e;->c:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public final b()Ly2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/e;->a:Ly2/c;

    .line 2
    .line 3
    return-object v0
.end method
