.class public final Lcom/google/android/play/core/assetpacks/D;
.super Ljava/lang/Object;

# interfaces
.implements Lz3/D;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/play/core/assetpacks/D;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/D;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget-object v0, Lcom/google/android/play/core/assetpacks/x0;->f:Ljava/util/concurrent/ThreadFactory;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lz3/p;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_1
    new-instance v0, Lcom/google/android/play/core/assetpacks/M;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/android/play/core/assetpacks/M;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_2
    new-instance v0, Lcom/google/android/play/core/assetpacks/C;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/google/android/play/core/assetpacks/C;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :goto_0
    sget-object v0, Lcom/google/android/play/core/assetpacks/y0;->f:Ljava/util/concurrent/ThreadFactory;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lz3/p;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
