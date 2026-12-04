.class final Lio/reactivex/z/e/e/t$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SingleZipArray.java"

# interfaces
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/e/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x4d1e29153b0426a9L


# instance fields
.field final e:Lio/reactivex/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/t<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field final g:[Lio/reactivex/z/e/e/t$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/z/e/e/t$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field final h:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Lio/reactivex/t;ILio/reactivex/y/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TR;>;I",
            "Lio/reactivex/y/f<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/e/t$b;->e:Lio/reactivex/t;

    .line 3
    iput-object p3, p0, Lio/reactivex/z/e/e/t$b;->f:Lio/reactivex/y/f;

    .line 4
    new-array p1, p2, [Lio/reactivex/z/e/e/t$c;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    .line 5
    new-instance v0, Lio/reactivex/z/e/e/t$c;

    invoke-direct {v0, p0, p3}, Lio/reactivex/z/e/e/t$c;-><init>(Lio/reactivex/z/e/e/t$b;I)V

    aput-object v0, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lio/reactivex/z/e/e/t$b;->g:[Lio/reactivex/z/e/e/t$c;

    .line 7
    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lio/reactivex/z/e/e/t$b;->h:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/Throwable;I)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-lez v1, :cond_4

    .line 2
    iget-object v1, p0, Lio/reactivex/z/e/e/t$b;->g:[Lio/reactivex/z/e/e/t$c;

    .line 3
    array-length v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v0, p2, :cond_1

    .line 4
    aget-object v4, v1, v0

    if-eqz v4, :cond_0

    .line 5
    invoke-static {v4}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    throw v3

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    if-ge p2, v2, :cond_3

    .line 6
    aget-object v0, v1, p2

    if-eqz v0, :cond_2

    .line 7
    invoke-static {v0}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_1

    :cond_2
    throw v3

    .line 8
    :cond_3
    iget-object p2, p0, Lio/reactivex/z/e/e/t$b;->e:Lio/reactivex/t;

    invoke-interface {p2, p1}, Lio/reactivex/t;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 9
    :cond_4
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lio/reactivex/z/e/e/t$b;->g:[Lio/reactivex/z/e/e/t$c;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    if-eqz v3, :cond_0

    .line 3
    invoke-static {v3}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method
