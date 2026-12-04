.class public final LV6/k;
.super LV6/a;
.source "ObservableFlatMapCompletable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/k$a;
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
.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "LI6/e;",
            ">;"
        }
    .end annotation
.end field

.field final h:Z


# direct methods
.method public constructor <init>(LI6/r;LN6/d;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/r<",
            "TT;>;",
            "LN6/d<",
            "-TT;+",
            "LI6/e;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LV6/k;->g:LN6/d;

    .line 5
    .line 6
    iput-boolean p3, p0, LV6/k;->h:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final j(LI6/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/k$a;

    .line 2
    .line 3
    iget-object v1, p0, LV6/k;->g:LN6/d;

    .line 4
    .line 5
    iget-boolean v2, p0, LV6/k;->h:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, LV6/k$a;-><init>(LI6/s;LN6/d;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LV6/a;->f:LI6/r;

    .line 11
    .line 12
    invoke-interface {p1, v0}, LI6/r;->c(LI6/s;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
