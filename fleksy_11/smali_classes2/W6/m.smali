.class public final LW6/m;
.super LI6/u;
.source "SingleResumeNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW6/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/u<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:LI6/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/x<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LI6/x<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/x;LN6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/x<",
            "+TT;>;",
            "LN6/d<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LI6/x<",
            "+TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW6/m;->f:LI6/x;

    .line 5
    .line 6
    iput-object p2, p0, LW6/m;->g:LN6/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final i(LI6/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LW6/m$a;

    .line 2
    .line 3
    iget-object v1, p0, LW6/m;->g:LN6/d;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LW6/m$a;-><init>(LI6/v;LN6/d;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LW6/m;->f:LI6/x;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LI6/x;->c(LI6/v;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
