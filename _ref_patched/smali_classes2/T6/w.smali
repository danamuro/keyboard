.class public final LT6/w;
.super LT6/a;
.source "FlowableOnBackpressureLatest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LT6/a<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LT6/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LT6/a;-><init>(LI6/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final i(LO7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LT6/w$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LT6/w$a;-><init>(LO7/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LT6/a;->h:LI6/g;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LI6/g;->h(LI6/j;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
