.class public final LV6/A;
.super LV6/a;
.source "ObservableSwitchMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/A$a;,
        LV6/A$b;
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
            "LI6/r<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final h:I

.field final i:Z


# direct methods
.method public constructor <init>(LV6/s;LN6/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LV6/A;->g:LN6/d;

    .line 5
    .line 6
    iput p3, p0, LV6/A;->h:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, LV6/A;->i:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(LI6/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LV6/a;->f:LI6/r;

    .line 2
    .line 3
    iget-object v1, p0, LV6/A;->g:LN6/d;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LV6/v;->b(LI6/r;LI6/s;LN6/d;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v2, LV6/A$b;

    .line 13
    .line 14
    iget v3, p0, LV6/A;->h:I

    .line 15
    .line 16
    iget-boolean v4, p0, LV6/A;->i:Z

    .line 17
    .line 18
    invoke-direct {v2, p1, v1, v3, v4}, LV6/A$b;-><init>(LI6/s;LN6/d;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, LI6/r;->c(LI6/s;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
