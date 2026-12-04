.class public final Ln/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/speech/RecognitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:LR6/i;

.field public b:Z

.field public final synthetic c:Ln/a;


# direct methods
.method public constructor <init>(Ln/a;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ln/a$b;->c:Ln/a;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(JLs7/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ls7/a<",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln/a$b;->a:LR6/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    .line 8
    .line 9
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-static {}, Lf7/a;->a()LI6/t;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v2, LV6/B;

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-direct {v2, p1, p2, v0, v1}, LV6/B;-><init>(JLjava/util/concurrent/TimeUnit;LI6/t;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p1}, LI6/o;->h(LI6/t;)LV6/s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lc/c;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iget-object v1, p0, Ln/a$b;->c:Ln/a;

    .line 42
    .line 43
    invoke-direct {p2, v0, p0, v1, p3}, Lc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, LI6/o;->i(LN6/c;)LR6/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ln/a$b;->a:LR6/i;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 54
    .line 55
    const-string p2, "scheduler is null"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    const-string p2, "unit is null"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final onBeginningOfSpeech()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/a$b;->c:Ln/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln/a;->a:Ln/a$a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ln/a$a;->c(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onBufferReceived([B)V
    .locals 1

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onEndOfSpeech()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/a$b;->c:Ln/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Ln/a;->c:Z

    .line 4
    .line 5
    iget-object v0, v0, Ln/a;->a:Ln/a$a;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Ln/a$b;->a:LR6/i;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, LR6/i;->isDisposed()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 23
    :goto_1
    if-nez v1, :cond_2

    .line 24
    .line 25
    new-instance v1, Ln/a$b$a;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ln/a$b$a;-><init>(Ln/a$a;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x1388

    .line 31
    .line 32
    invoke-virtual {p0, v2, v3, v1}, Ln/a$b;->a(JLs7/a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-interface {v0}, Ln/a$a;->a()V

    .line 37
    .line 38
    .line 39
    :goto_2
    return-void
.end method

.method public final onError(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/a$b;->c:Ln/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Ln/a;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, v0, Ln/a;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-boolean v1, p0, Ln/a$b;->b:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Ln/a$b;->b:Z

    .line 23
    .line 24
    new-instance v1, Ln/a$b$b;

    .line 25
    .line 26
    invoke-direct {v1, v0, p0, p1}, Ln/a$b$b;-><init>(Ln/a;Ln/a$b;I)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x1f4

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3, v1}, Ln/a$b;->a(JLs7/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p1, "params"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPartialResults(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "partialResults"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln/a$b;->c:Ln/a;

    .line 7
    .line 8
    iget-object v0, v0, Ln/a;->a:Ln/a$a;

    .line 9
    .line 10
    const-string v1, "results_recognition"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, p1, v1}, Ln/a$a;->b(Ljava/util/ArrayList;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Ln/a$b;->c:Ln/a;

    .line 3
    .line 4
    iput-boolean p1, v0, Ln/a;->b:Z

    .line 5
    .line 6
    iget-object p1, v0, Ln/a;->a:Ln/a$a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ln/a$a;->c(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResults(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "results"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln/a$b;->a:LR6/i;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Ln/a$b;->c:Ln/a;

    .line 15
    .line 16
    iget-boolean v1, v0, Ln/a;->c:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Ln/a;->c:Z

    .line 22
    .line 23
    const-string v1, "results_recognition"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v0, v0, Ln/a;->a:Ln/a$a;

    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, Ln/a$a;->b(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/a$b;->c:Ln/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln/a;->a:Ln/a$a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ln/a$a;->onRmsChanged(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
