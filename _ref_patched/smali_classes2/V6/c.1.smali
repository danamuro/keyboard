.class public final LV6/c;
.super LI6/u;
.source "ObservableAnySingle.java"

# interfaces
.implements LQ6/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/u<",
        "Ljava/lang/Boolean;",
        ">;",
        "LQ6/d<",
        "Ljava/lang/Boolean;",
        ">;"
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

.field final g:LN6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/e<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LV6/r;LN6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/c;->f:LI6/r;

    .line 5
    .line 6
    iput-object p2, p0, LV6/c;->g:LN6/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()LI6/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/o<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/b;

    .line 2
    .line 3
    iget-object v1, p0, LV6/c;->f:LI6/r;

    .line 4
    .line 5
    iget-object v2, p0, LV6/c;->g:LN6/e;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LV6/b;-><init>(LI6/r;LN6/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final i(LI6/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/c$a;

    .line 2
    .line 3
    iget-object v1, p0, LV6/c;->g:LN6/e;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LV6/c$a;-><init>(LI6/v;LN6/e;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LV6/c;->f:LI6/r;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LI6/r;->c(LI6/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
