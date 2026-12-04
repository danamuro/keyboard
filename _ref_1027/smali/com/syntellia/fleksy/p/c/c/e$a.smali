.class final Lcom/syntellia/fleksy/p/c/c/e$a;
.super Ljava/lang/Thread;
.source "SwipeTypePad.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/p/c/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final e:Landroid/os/Handler;

.field private final f:I

.field private g:Z

.field final synthetic h:Lcom/syntellia/fleksy/p/c/c/e;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/p/c/c/e;ILandroid/os/Handler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->h:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p3, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->e:Landroid/os/Handler;

    const/16 p1, 0x3e8

    .line 2
    div-int/2addr p1, p2

    iput p1, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->f:I

    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/p/c/c/e;)V
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/p/c/c/e$a;->c(Lcom/syntellia/fleksy/p/c/c/e;)V

    return-void
.end method

.method private static final c(Lcom/syntellia/fleksy/p/c/c/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 3

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->h:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-static {v0}, Lcom/syntellia/fleksy/p/c/c/e;->a(Lcom/syntellia/fleksy/p/c/c/e;)Lcom/syntellia/fleksy/p/c/c/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/syntellia/fleksy/p/c/c/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->h:Lcom/syntellia/fleksy/p/c/c/e;

    new-instance v2, Lcom/syntellia/fleksy/p/c/c/b;

    invoke-direct {v2, v1}, Lcom/syntellia/fleksy/p/c/c/b;-><init>(Lcom/syntellia/fleksy/p/c/c/e;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :try_start_0
    iget v0, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->f:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->g:Z

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->h:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-static {v0}, Lcom/syntellia/fleksy/p/c/c/e;->a(Lcom/syntellia/fleksy/p/c/c/e;)Lcom/syntellia/fleksy/p/c/c/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/syntellia/fleksy/p/c/c/g;->d()V

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/syntellia/fleksy/p/c/c/e$a;->g:Z

    .line 2
    invoke-super {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
