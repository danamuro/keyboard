.class final Lio/reactivex/z/e/d/h$a;
.super Ljava/lang/Object;
.source "ObservableElementAt.java"

# interfaces
.implements Lio/reactivex/q;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/q<",
        "TT;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:J

.field final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final h:Z

.field i:Lio/reactivex/w/b;

.field j:J

.field k:Z


# direct methods
.method constructor <init>(Lio/reactivex/q;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;JTT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/h$a;->e:Lio/reactivex/q;

    .line 3
    iput-wide p2, p0, Lio/reactivex/z/e/d/h$a;->f:J

    .line 4
    iput-object p4, p0, Lio/reactivex/z/e/d/h$a;->g:Ljava/lang/Object;

    .line 5
    iput-boolean p5, p0, Lio/reactivex/z/e/d/h$a;->h:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/h$a;->k:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/reactivex/z/e/d/h$a;->k:Z

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/d/h$a;->e:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/h$a;->i:Lio/reactivex/w/b;

    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->h(Lio/reactivex/w/b;Lio/reactivex/w/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/h$a;->i:Lio/reactivex/w/b;

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/d/h$a;->e:Lio/reactivex/q;

    invoke-interface {p1, p0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/h$a;->i:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->c()Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/h$a;->k:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lio/reactivex/z/e/d/h$a;->j:J

    .line 3
    iget-wide v2, p0, Lio/reactivex/z/e/d/h$a;->f:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lio/reactivex/z/e/d/h$a;->k:Z

    .line 5
    iget-object v0, p0, Lio/reactivex/z/e/d/h$a;->i:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 6
    iget-object v0, p0, Lio/reactivex/z/e/d/h$a;->e:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lio/reactivex/z/e/d/h$a;->e:Lio/reactivex/q;

    invoke-interface {p1}, Lio/reactivex/q;->onComplete()V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lio/reactivex/z/e/d/h$a;->j:J

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/h$a;->i:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/d/h$a;->k:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/e/d/h$a;->k:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/d/h$a;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 4
    iget-boolean v1, p0, Lio/reactivex/z/e/d/h$a;->h:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lio/reactivex/z/e/d/h$a;->e:Lio/reactivex/q;

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, v1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lio/reactivex/z/e/d/h$a;->e:Lio/reactivex/q;

    invoke-interface {v1, v0}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lio/reactivex/z/e/d/h$a;->e:Lio/reactivex/q;

    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

    :cond_2
    :goto_0
    return-void
.end method
