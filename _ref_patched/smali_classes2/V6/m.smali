.class public final LV6/m;
.super LV6/a;
.source "ObservableFlatMapSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LV6/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "LI6/x<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final h:Z


# direct methods
.method public constructor <init>(LI6/r;Lcom/syntellia/fleksy/utils/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LV6/m;->g:LN6/d;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LV6/m;->h:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final j(LI6/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/m$a;

    .line 2
    .line 3
    iget-object v1, p0, LV6/m;->g:LN6/d;

    .line 4
    .line 5
    iget-boolean v2, p0, LV6/m;->h:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, LV6/m$a;-><init>(LI6/s;LN6/d;Z)V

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
