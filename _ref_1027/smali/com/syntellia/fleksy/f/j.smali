.class Lcom/syntellia/fleksy/f/j;
.super Ljava/lang/Thread;
.source "UIController.java"


# instance fields
.field final synthetic e:Landroid/os/Handler;

.field final synthetic f:Lcom/syntellia/fleksy/f/h;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/f/h;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/j;->f:Lcom/syntellia/fleksy/f/h;

    iput-object p2, p0, Lcom/syntellia/fleksy/f/j;->e:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method static synthetic a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Landroid/inputmethodservice/InputMethodService;->sendDownUpKeyEvents(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/j;->f:Lcom/syntellia/fleksy/f/h;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/h;->f(Lcom/syntellia/fleksy/f/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/j;->e:Landroid/os/Handler;

    sget-object v1, Lcom/syntellia/fleksy/f/b;->e:Lcom/syntellia/fleksy/f/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x32

    .line 3
    :try_start_0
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
    return-void
.end method
