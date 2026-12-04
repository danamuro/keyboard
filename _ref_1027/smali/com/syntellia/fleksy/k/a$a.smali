.class Lcom/syntellia/fleksy/k/a$a;
.super Ljava/lang/Object;
.source "KeyPopManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/syntellia/fleksy/k/a;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/k/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v0}, Lcom/syntellia/fleksy/k/a;->c(Lcom/syntellia/fleksy/k/a;)I

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v0}, Lcom/syntellia/fleksy/k/a;->d(Lcom/syntellia/fleksy/k/a;)Lcom/syntellia/fleksy/k/b;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v1}, Lcom/syntellia/fleksy/k/a;->d(Lcom/syntellia/fleksy/k/a;)Lcom/syntellia/fleksy/k/b;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/h/g;->R()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/h/i;->e(I)Lco/thingthing/fleksy/core/h/f;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    .line 3
    iget-object v3, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v3}, Lcom/syntellia/fleksy/k/a;->d(Lcom/syntellia/fleksy/k/a;)Lcom/syntellia/fleksy/k/b;

    move-result-object v3

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/h/g;->Y()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->j()Lco/thingthing/fleksy/core/h/e;

    move-result-object v4

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->l()Lco/thingthing/fleksy/core/h/e;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Lco/thingthing/fleksy/core/h/e;Lco/thingthing/fleksy/core/h/e;)D

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/syntellia/fleksy/k/a;->f(Lcom/syntellia/fleksy/k/a;D)I

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v0, v2}, Lcom/syntellia/fleksy/k/a;->b(Lcom/syntellia/fleksy/k/a;I)I

    const/4 v0, 0x3

    .line 6
    iget-object v3, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v3}, Lcom/syntellia/fleksy/k/a;->e(Lcom/syntellia/fleksy/k/a;)I

    move-result v3

    if-ge v3, v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v0}, Lcom/syntellia/fleksy/k/a;->g(Lcom/syntellia/fleksy/k/a;)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->o()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v0}, Lcom/syntellia/fleksy/k/a;->h(Lcom/syntellia/fleksy/k/a;)Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    iget-object v3, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v3}, Lcom/syntellia/fleksy/k/a;->g(Lcom/syntellia/fleksy/k/a;)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/syntellia/fleksy/f/h;->b1(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v0}, Lcom/syntellia/fleksy/k/a;->a(Lcom/syntellia/fleksy/k/a;)I

    move-result v0

    if-ge v0, v2, :cond_1

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v0}, Lcom/syntellia/fleksy/k/a;->j(Lcom/syntellia/fleksy/k/a;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v1}, Lcom/syntellia/fleksy/k/a;->i(Lcom/syntellia/fleksy/k/a;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/a$a;->e:Lcom/syntellia/fleksy/k/a;

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/k/a;->b(Lcom/syntellia/fleksy/k/a;I)I

    :goto_0
    return-void
.end method
