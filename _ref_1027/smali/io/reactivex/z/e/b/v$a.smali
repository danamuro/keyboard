.class final Lio/reactivex/z/e/b/v$a;
.super Ljava/lang/Object;
.source "FlowablePublish.java"

# interfaces
.implements Li/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/v;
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
        "Li/a/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/z/e/b/v$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final f:I


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/z/e/b/v$c<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/v$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput p2, p0, Lio/reactivex/z/e/b/v$a;->f:I

    return-void
.end method


# virtual methods
.method public a(Li/a/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/b/v$b;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/b/v$b;-><init>(Li/a/b;)V

    .line 2
    invoke-interface {p1, v0}, Li/a/b;->f(Li/a/c;)V

    .line 3
    :cond_0
    :goto_0
    iget-object p1, p0, Lio/reactivex/z/e/b/v$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/z/e/b/v$c;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lio/reactivex/z/e/b/v$c;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    :cond_1
    new-instance v1, Lio/reactivex/z/e/b/v$c;

    iget-object v2, p0, Lio/reactivex/z/e/b/v$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget v3, p0, Lio/reactivex/z/e/b/v$a;->f:I

    invoke-direct {v1, v2, v3}, Lio/reactivex/z/e/b/v$c;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 6
    iget-object v2, p0, Lio/reactivex/z/e/b/v$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 7
    :cond_3
    iget-object v1, p1, Lio/reactivex/z/e/b/v$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/reactivex/z/e/b/v$b;

    .line 8
    sget-object v2, Lio/reactivex/z/e/b/v$c;->n:[Lio/reactivex/z/e/b/v$b;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    goto :goto_1

    .line 9
    :cond_4
    array-length v2, v1

    add-int/lit8 v4, v2, 0x1

    .line 10
    new-array v4, v4, [Lio/reactivex/z/e/b/v$b;

    .line 11
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    aput-object v0, v4, v2

    .line 13
    iget-object v2, p1, Lio/reactivex/z/e/b/v$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v1, v3

    if-nez v5, :cond_5

    .line 15
    invoke-virtual {p1, v0}, Lio/reactivex/z/e/b/v$c;->i(Lio/reactivex/z/e/b/v$b;)V

    goto :goto_2

    .line 16
    :cond_5
    iput-object p1, v0, Lio/reactivex/z/e/b/v$b;->f:Lio/reactivex/z/e/b/v$c;

    .line 17
    :goto_2
    invoke-virtual {p1}, Lio/reactivex/z/e/b/v$c;->h()V

    return-void
.end method
