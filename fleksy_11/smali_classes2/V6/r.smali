.class public final LV6/r;
.super LV6/a;
.source "ObservableMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LV6/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/r;LN6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/r<",
            "TT;>;",
            "LN6/d<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LV6/r;->g:LN6/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(LI6/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/r$a;

    .line 2
    .line 3
    iget-object v1, p0, LV6/r;->g:LN6/d;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LV6/r$a;-><init>(LI6/s;LN6/d;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LV6/a;->f:LI6/r;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LI6/r;->c(LI6/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
