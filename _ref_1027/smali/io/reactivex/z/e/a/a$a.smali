.class final Lio/reactivex/z/e/a/a$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "CompletableConcatArray.java"

# interfaces
.implements Lio/reactivex/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x6e8ac9652ad7cd50L


# instance fields
.field final e:Lio/reactivex/c;

.field final f:[Lio/reactivex/e;

.field g:I

.field final h:Lio/reactivex/z/a/e;


# direct methods
.method constructor <init>(Lio/reactivex/c;[Lio/reactivex/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/a/a$a;->e:Lio/reactivex/c;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/a/a$a;->f:[Lio/reactivex/e;

    .line 4
    new-instance p1, Lio/reactivex/z/a/e;

    invoke-direct {p1}, Lio/reactivex/z/a/e;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/a/a$a;->h:Lio/reactivex/z/a/e;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/a$a;->e:Lio/reactivex/c;

    invoke-interface {v0, p1}, Lio/reactivex/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/a$a;->h:Lio/reactivex/z/a/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/a$a;->h:Lio/reactivex/z/a/e;

    invoke-virtual {v0}, Lio/reactivex/z/a/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lio/reactivex/z/e/a/a$a;->f:[Lio/reactivex/e;

    .line 4
    :cond_2
    iget-object v1, p0, Lio/reactivex/z/e/a/a$a;->h:Lio/reactivex/z/a/e;

    invoke-virtual {v1}, Lio/reactivex/z/a/e;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 5
    :cond_3
    iget v1, p0, Lio/reactivex/z/e/a/a$a;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lio/reactivex/z/e/a/a$a;->g:I

    .line 6
    array-length v2, v0

    if-ne v1, v2, :cond_4

    .line 7
    iget-object v0, p0, Lio/reactivex/z/e/a/a$a;->e:Lio/reactivex/c;

    invoke-interface {v0}, Lio/reactivex/c;->onComplete()V

    return-void

    .line 8
    :cond_4
    aget-object v1, v0, v1

    invoke-interface {v1, p0}, Lio/reactivex/e;->b(Lio/reactivex/c;)V

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_2

    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/reactivex/z/e/a/a$a;->c()V

    return-void
.end method
