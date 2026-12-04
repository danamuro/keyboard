.class public final LV6/z;
.super LV6/a;
.source "ObservableSwitchIfEmpty.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/z$a;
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
.field final g:LI6/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/r<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LV6/i;LV6/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LV6/z;->g:LI6/r;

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
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/z$a;

    .line 2
    .line 3
    iget-object v1, p0, LV6/z;->g:LI6/r;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LV6/z$a;-><init>(LI6/s;LI6/r;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LV6/z$a;->h:LO6/f;

    .line 9
    .line 10
    invoke-interface {p1, v1}, LI6/s;->a(LL6/b;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LV6/a;->f:LI6/r;

    .line 14
    .line 15
    invoke-interface {p1, v0}, LI6/r;->c(LI6/s;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
