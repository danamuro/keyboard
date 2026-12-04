.class public final LV6/p;
.super LI6/b;
.source "ObservableIgnoreElementsCompletable.java"

# interfaces
.implements LQ6/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/p$a;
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


# direct methods
.method public constructor <init>(LI6/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/p;->f:LI6/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()LI6/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/o<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/o;

    .line 2
    .line 3
    iget-object v1, p0, LV6/p;->f:LI6/r;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LV6/o;-><init>(LI6/r;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(LI6/c;)V
    .locals 1

    .line 1
    new-instance v0, LV6/p$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LV6/p$a;-><init>(LI6/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LV6/p;->f:LI6/r;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/r;->c(LI6/s;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
