.class public final LV6/l;
.super LI6/b;
.source "ObservableFlatMapCompletableCompletable.java"

# interfaces
.implements LQ6/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/b;",
        "LQ6/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:LI6/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/r<",
            "TT;>;"
        }
    .end annotation
.end field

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
.method public constructor <init>(LV6/r;LN3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/l;->f:LI6/r;

    .line 5
    .line 6
    iput-object p2, p0, LV6/l;->g:LN6/d;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, LV6/l;->h:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()LI6/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/o<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/k;

    .line 2
    .line 3
    iget-object v1, p0, LV6/l;->g:LN6/d;

    .line 4
    .line 5
    iget-boolean v2, p0, LV6/l;->h:Z

    .line 6
    .line 7
    iget-object v3, p0, LV6/l;->f:LI6/r;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, LV6/k;-><init>(LI6/r;LN6/d;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected final i(LI6/c;)V
    .locals 3

    .line 1
    new-instance v0, LV6/l$a;

    .line 2
    .line 3
    iget-object v1, p0, LV6/l;->g:LN6/d;

    .line 4
    .line 5
    iget-boolean v2, p0, LV6/l;->h:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, LV6/l$a;-><init>(LI6/c;LN6/d;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LV6/l;->f:LI6/r;

    .line 11
    .line 12
    invoke-interface {p1, v0}, LI6/r;->c(LI6/s;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
