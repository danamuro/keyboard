.class final LV6/A$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableSwitchMap.java"

# interfaces
.implements LI6/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LL6/b;",
        ">;",
        "LI6/s<",
        "TR;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field final f:LV6/A$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV6/A$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field final g:J

.field final h:LX6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX6/c<",
            "TR;>;"
        }
    .end annotation
.end field

.field volatile i:Z


# direct methods
.method constructor <init>(LV6/A$b;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV6/A$b<",
            "TT;TR;>;JI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/A$a;->f:LV6/A$b;

    .line 5
    .line 6
    iput-wide p2, p0, LV6/A$a;->g:J

    .line 7
    .line 8
    new-instance p1, LX6/c;

    .line 9
    .line 10
    invoke-direct {p1, p4}, LX6/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LV6/A$a;->h:LX6/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO6/c;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, LV6/A$a;->g:J

    .line 2
    .line 3
    iget-object v2, p0, LV6/A$a;->f:LV6/A$b;

    .line 4
    .line 5
    iget-wide v2, v2, LV6/A$b;->o:J

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LV6/A$a;->h:LX6/c;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LX6/c;->offer(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LV6/A$a;->f:LV6/A$b;

    .line 17
    .line 18
    invoke-virtual {p1}, LV6/A$b;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 5

    .line 1
    iget-wide v0, p0, LV6/A$a;->g:J

    .line 2
    .line 3
    iget-object v2, p0, LV6/A$a;->f:LV6/A$b;

    .line 4
    .line 5
    iget-wide v2, v2, LV6/A$b;->o:J

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LV6/A$a;->i:Z

    .line 13
    .line 14
    iget-object v0, p0, LV6/A$a;->f:LV6/A$b;

    .line 15
    .line 16
    invoke-virtual {v0}, LV6/A$b;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, LV6/A$a;->f:LV6/A$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, LV6/A$a;->g:J

    .line 7
    .line 8
    iget-wide v3, v0, LV6/A$b;->o:J

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, LV6/A$b;->j:Lb7/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-boolean p1, v0, LV6/A$b;->i:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, v0, LV6/A$b;->m:LL6/b;

    .line 30
    .line 31
    invoke-interface {p1}, LL6/b;->dispose()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, LV6/A$a;->i:Z

    .line 36
    .line 37
    invoke-virtual {v0}, LV6/A$b;->c()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
