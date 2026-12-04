.class final Lcom/syntellia/fleksy/k/a;
.super Ljava/lang/Object;
.source "KeyPopManager.java"


# instance fields
.field private final a:Lcom/syntellia/fleksy/f/h;

.field private final b:Landroid/os/Handler;

.field private final c:Lcom/syntellia/fleksy/k/b;

.field private d:I

.field private e:I

.field private f:Lco/thingthing/fleksy/core/keyboard/v/b;

.field private final g:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/k/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/k/a$a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/k/a$a;-><init>(Lcom/syntellia/fleksy/k/a;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/k/a;->g:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/k/a;->a:Lcom/syntellia/fleksy/f/h;

    .line 4
    iput-object p2, p0, Lcom/syntellia/fleksy/k/a;->c:Lcom/syntellia/fleksy/k/b;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/k/a;->b:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/k/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/syntellia/fleksy/k/a;->e:I

    return p0
.end method

.method static synthetic b(Lcom/syntellia/fleksy/k/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/k/a;->e:I

    return p1
.end method

.method static synthetic c(Lcom/syntellia/fleksy/k/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/k/a;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/syntellia/fleksy/k/a;->e:I

    return v0
.end method

.method static synthetic d(Lcom/syntellia/fleksy/k/a;)Lcom/syntellia/fleksy/k/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/k/a;->c:Lcom/syntellia/fleksy/k/b;

    return-object p0
.end method

.method static synthetic e(Lcom/syntellia/fleksy/k/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/syntellia/fleksy/k/a;->d:I

    return p0
.end method

.method static synthetic f(Lcom/syntellia/fleksy/k/a;D)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/k/a;->d:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, p1

    double-to-int p1, v0

    iput p1, p0, Lcom/syntellia/fleksy/k/a;->d:I

    return p1
.end method

.method static synthetic g(Lcom/syntellia/fleksy/k/a;)Lco/thingthing/fleksy/core/keyboard/v/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/k/a;->f:Lco/thingthing/fleksy/core/keyboard/v/b;

    return-object p0
.end method

.method static synthetic h(Lcom/syntellia/fleksy/k/a;)Lcom/syntellia/fleksy/f/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/k/a;->a:Lcom/syntellia/fleksy/f/h;

    return-object p0
.end method

.method static synthetic i(Lcom/syntellia/fleksy/k/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/k/a;->g:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic j(Lcom/syntellia/fleksy/k/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/k/a;->b:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method k(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a;->a:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->N(I)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/syntellia/fleksy/k/a;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a;->c:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/g;->Y()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/syntellia/fleksy/k/a;->c:Lcom/syntellia/fleksy/k/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/g;->S()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/syntellia/fleksy/k/a;->f:Lco/thingthing/fleksy/core/keyboard/v/b;

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/k/a;->a:Lcom/syntellia/fleksy/f/h;

    iget-object v0, p0, Lcom/syntellia/fleksy/k/a;->f:Lco/thingthing/fleksy/core/keyboard/v/b;

    invoke-virtual {p1, v0, p2}, Lcom/syntellia/fleksy/f/h;->b1(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/syntellia/fleksy/k/a;->d:I

    .line 8
    iput p1, p0, Lcom/syntellia/fleksy/k/a;->e:I

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/k/a;->b:Landroid/os/Handler;

    iget-object p2, p0, Lcom/syntellia/fleksy/k/a;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 10
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a;->a:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/f/h;->b1(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    :goto_1
    return-void
.end method

.method l(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/syntellia/fleksy/k/a;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a;->a:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/h;->N(I)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->o()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a;->a:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/f/h;->d1(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
