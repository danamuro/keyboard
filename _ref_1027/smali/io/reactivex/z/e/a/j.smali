.class public final Lio/reactivex/z/e/a/j;
.super Lio/reactivex/b;
.source "CompletableResumeNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/a/j$a;
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/e;

.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lio/reactivex/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/e;Lio/reactivex/y/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/e;",
            "Lio/reactivex/y/f<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lio/reactivex/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/a/j;->e:Lio/reactivex/e;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/a/j;->f:Lio/reactivex/y/f;

    return-void
.end method


# virtual methods
.method protected k(Lio/reactivex/c;)V
    .locals 3

    .line 1
    new-instance v0, Lio/reactivex/z/a/e;

    invoke-direct {v0}, Lio/reactivex/z/a/e;-><init>()V

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/c;->b(Lio/reactivex/w/b;)V

    .line 3
    iget-object v1, p0, Lio/reactivex/z/e/a/j;->e:Lio/reactivex/e;

    new-instance v2, Lio/reactivex/z/e/a/j$a;

    invoke-direct {v2, p0, p1, v0}, Lio/reactivex/z/e/a/j$a;-><init>(Lio/reactivex/z/e/a/j;Lio/reactivex/c;Lio/reactivex/z/a/e;)V

    invoke-interface {v1, v2}, Lio/reactivex/e;->b(Lio/reactivex/c;)V

    return-void
.end method
