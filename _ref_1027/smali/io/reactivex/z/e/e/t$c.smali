.class final Lio/reactivex/z/e/e/t$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleZipArray.java"

# interfaces
.implements Lio/reactivex/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/e/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/w/b;",
        ">;",
        "Lio/reactivex/t<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x2e204f2d0e121106L


# instance fields
.field final e:Lio/reactivex/z/e/e/t$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/e/e/t$b<",
            "TT;*>;"
        }
    .end annotation
.end field

.field final f:I


# direct methods
.method constructor <init>(Lio/reactivex/z/e/e/t$b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/z/e/e/t$b<",
            "TT;*>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/e/t$c;->e:Lio/reactivex/z/e/e/t$b;

    .line 3
    iput p2, p0, Lio/reactivex/z/e/e/t$c;->f:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/t$c;->e:Lio/reactivex/z/e/e/t$b;

    iget v1, p0, Lio/reactivex/z/e/e/t$c;->f:I

    invoke-virtual {v0, p1, v1}, Lio/reactivex/z/e/e/t$b;->a(Ljava/lang/Throwable;I)V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/z/a/b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/t$c;->e:Lio/reactivex/z/e/e/t$b;

    iget v1, p0, Lio/reactivex/z/e/e/t$c;->f:I

    .line 2
    iget-object v2, v0, Lio/reactivex/z/e/e/t$b;->h:[Ljava/lang/Object;

    aput-object p1, v2, v1

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    :try_start_0
    iget-object p1, v0, Lio/reactivex/z/e/e/t$b;->f:Lio/reactivex/y/f;

    iget-object v1, v0, Lio/reactivex/z/e/e/t$b;->h:[Ljava/lang/Object;

    invoke-interface {p1, v1}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The zipper returned a null value"

    invoke-static {p1, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v0, Lio/reactivex/z/e/e/t$b;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, v0, Lio/reactivex/z/e/e/t$b;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
