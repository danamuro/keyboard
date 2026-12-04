.class public final LV6/o;
.super LV6/a;
.source "ObservableIgnoreElements.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/o$a;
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


# direct methods
.method public constructor <init>(LI6/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/r<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final j(LI6/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/o$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LV6/o$a;-><init>(LI6/s;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LV6/a;->f:LI6/r;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/r;->c(LI6/s;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
