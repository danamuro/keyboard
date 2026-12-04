.class public final LP1/g;
.super LP1/d;
.source "UiThreadImmediateExecutorService.java"


# static fields
.field private static g:LP1/g;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, LP1/d;-><init>(Landroid/os/Handler;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b()LP1/g;
    .locals 1

    .line 1
    sget-object v0, LP1/g;->g:LP1/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LP1/g;

    .line 6
    .line 7
    invoke-direct {v0}, LP1/g;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LP1/g;->g:LP1/g;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LP1/g;->g:LP1/g;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LP1/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1}, LP1/d;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
