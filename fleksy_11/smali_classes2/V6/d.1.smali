.class public final LV6/d;
.super LI6/o;
.source "ObservableCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:LI6/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/q<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/d;->f:LI6/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final j(LI6/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LV6/d$a;-><init>(LI6/s;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LI6/s;->a(LL6/b;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, LV6/d;->f:LI6/q;

    .line 10
    .line 11
    invoke-interface {p1, v0}, LI6/q;->d(LI6/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, LV6/d$a;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
