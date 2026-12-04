.class public final LW6/d;
.super LI6/u;
.source "SingleDoOnError.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW6/d$a;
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
            "TT;>;"
        }
    .end annotation
.end field

.field final g:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/x;LN6/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/x<",
            "TT;>;",
            "LN6/c<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW6/d;->f:LI6/x;

    .line 5
    .line 6
    iput-object p2, p0, LW6/d;->g:LN6/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final i(LI6/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LW6/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LW6/d$a;-><init>(LW6/d;LI6/v;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LW6/d;->f:LI6/x;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/x;->c(LI6/v;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
