.class public final LV6/s;
.super LV6/a;
.source "ObservableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LV6/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final g:LI6/t;

.field final h:Z

.field final i:I


# direct methods
.method public constructor <init>(LI6/r;LI6/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LV6/s;->g:LI6/t;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LV6/s;->h:Z

    .line 8
    .line 9
    iput p3, p0, LV6/s;->i:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final j(LI6/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LV6/s;->g:LI6/t;

    .line 2
    .line 3
    instance-of v1, v0, LY6/m;

    .line 4
    .line 5
    iget-object v2, p0, LV6/a;->f:LI6/r;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v2, p1}, LI6/r;->c(LI6/s;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, LI6/t;->a()LI6/t$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, LV6/s$a;

    .line 18
    .line 19
    iget-boolean v3, p0, LV6/s;->h:Z

    .line 20
    .line 21
    iget v4, p0, LV6/s;->i:I

    .line 22
    .line 23
    invoke-direct {v1, p1, v0, v3, v4}, LV6/s$a;-><init>(LI6/s;LI6/t$b;ZI)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v1}, LI6/r;->c(LI6/s;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
