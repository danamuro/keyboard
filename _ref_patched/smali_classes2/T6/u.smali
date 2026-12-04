.class public final LT6/u;
.super LT6/a;
.source "FlowableOnBackpressureDrop.java"

# interfaces
.implements LN6/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LT6/a<",
        "TT;TT;>;",
        "LN6/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final i:LT6/u;


# direct methods
.method public constructor <init>(LT6/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LT6/a;-><init>(LI6/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, LT6/u;->i:LT6/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected final i(LO7/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LT6/u$a;

    .line 2
    .line 3
    iget-object v1, p0, LT6/u;->i:LT6/u;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LT6/u$a;-><init>(LO7/b;LT6/u;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LT6/a;->h:LI6/g;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LI6/g;->h(LI6/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
