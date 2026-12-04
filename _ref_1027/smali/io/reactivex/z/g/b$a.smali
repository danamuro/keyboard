.class final Lio/reactivex/z/g/b$a;
.super Lio/reactivex/r$c;
.source "ComputationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final e:Lio/reactivex/z/a/d;

.field private final f:Lio/reactivex/w/a;

.field private final g:Lio/reactivex/z/a/d;

.field private final h:Lio/reactivex/z/g/b$c;

.field volatile i:Z


# direct methods
.method constructor <init>(Lio/reactivex/z/g/b$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/reactivex/r$c;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/g/b$a;->h:Lio/reactivex/z/g/b$c;

    .line 3
    new-instance p1, Lio/reactivex/z/a/d;

    invoke-direct {p1}, Lio/reactivex/z/a/d;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/g/b$a;->e:Lio/reactivex/z/a/d;

    .line 4
    new-instance p1, Lio/reactivex/w/a;

    invoke-direct {p1}, Lio/reactivex/w/a;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/g/b$a;->f:Lio/reactivex/w/a;

    .line 5
    new-instance p1, Lio/reactivex/z/a/d;

    invoke-direct {p1}, Lio/reactivex/z/a/d;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/g/b$a;->g:Lio/reactivex/z/a/d;

    .line 6
    iget-object v0, p0, Lio/reactivex/z/g/b$a;->e:Lio/reactivex/z/a/d;

    invoke-virtual {p1, v0}, Lio/reactivex/z/a/d;->d(Lio/reactivex/w/b;)Z

    .line 7
    iget-object p1, p0, Lio/reactivex/z/g/b$a;->g:Lio/reactivex/z/a/d;

    iget-object v0, p0, Lio/reactivex/z/g/b$a;->f:Lio/reactivex/w/a;

    invoke-virtual {p1, v0}, Lio/reactivex/z/a/d;->d(Lio/reactivex/w/b;)Z

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)Lio/reactivex/w/b;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/g/b$a;->i:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/g/b$a;->h:Lio/reactivex/z/g/b$c;

    const-wide/16 v2, 0x0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lio/reactivex/z/g/b$a;->e:Lio/reactivex/z/a/d;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/z/g/f;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z/a/a;)Lio/reactivex/z/g/j;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/g/b$a;->i:Z

    return v0
.end method

.method public d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/g/b$a;->i:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/g/b$a;->h:Lio/reactivex/z/g/b$c;

    iget-object v5, p0, Lio/reactivex/z/g/b$a;->f:Lio/reactivex/w/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/z/g/f;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z/a/a;)Lio/reactivex/z/g/j;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/g/b$a;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/g/b$a;->i:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/z/g/b$a;->g:Lio/reactivex/z/a/d;

    invoke-virtual {v0}, Lio/reactivex/z/a/d;->e()V

    :cond_0
    return-void
.end method
