.class public final LV6/b;
.super LV6/a;
.source "ObservableAny.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LV6/a<",
        "TT;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final g:LN6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/e<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/r;LN6/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/r<",
            "TT;>;",
            "LN6/e<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LV6/b;->g:LN6/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final j(LI6/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/b$a;

    .line 2
    .line 3
    iget-object v1, p0, LV6/b;->g:LN6/e;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LV6/b$a;-><init>(LI6/s;LN6/e;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LV6/a;->f:LI6/r;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LI6/r;->c(LI6/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
