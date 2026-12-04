.class final Lio/reactivex/z/e/a/j$a$a;
.super Ljava/lang/Object;
.source "CompletableResumeNext.java"

# interfaces
.implements Lio/reactivex/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/a/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic e:Lio/reactivex/z/e/a/j$a;


# direct methods
.method constructor <init>(Lio/reactivex/z/e/a/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/a/j$a$a;->e:Lio/reactivex/z/e/a/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/j$a$a;->e:Lio/reactivex/z/e/a/j$a;

    iget-object v0, v0, Lio/reactivex/z/e/a/j$a;->e:Lio/reactivex/c;

    invoke-interface {v0, p1}, Lio/reactivex/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/j$a$a;->e:Lio/reactivex/z/e/a/j$a;

    iget-object v0, v0, Lio/reactivex/z/e/a/j$a;->f:Lio/reactivex/z/a/e;

    invoke-virtual {v0, p1}, Lio/reactivex/z/a/e;->a(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/j$a$a;->e:Lio/reactivex/z/e/a/j$a;

    iget-object v0, v0, Lio/reactivex/z/e/a/j$a;->e:Lio/reactivex/c;

    invoke-interface {v0}, Lio/reactivex/c;->onComplete()V

    return-void
.end method
