.class public final LW6/j;
.super LI6/o;
.source "SingleFlatMapIterableObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW6/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LI6/o<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final f:LI6/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/x<",
            "TT;>;"
        }
    .end annotation
.end field

.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/x;Lq4/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW6/j;->f:LI6/x;

    .line 5
    .line 6
    iput-object p2, p0, LW6/j;->g:LN6/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final j(LI6/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LW6/j$a;

    .line 2
    .line 3
    iget-object v1, p0, LW6/j;->g:LN6/d;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LW6/j$a;-><init>(LI6/s;LN6/d;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LW6/j;->f:LI6/x;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LI6/x;->c(LI6/v;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
