.class public final LS6/i;
.super LI6/b;
.source "CompletableResumeNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS6/i$a;
    }
.end annotation


# instance fields
.field final f:LI6/e;

.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LI6/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LS6/h;Lq4/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS6/i;->f:LI6/e;

    .line 5
    .line 6
    iput-object p2, p0, LS6/i;->g:LN6/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final i(LI6/c;)V
    .locals 2

    .line 1
    new-instance v0, LO6/f;

    .line 2
    .line 3
    invoke-direct {v0}, LO6/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LI6/c;->a(LL6/b;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LS6/i$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v0}, LS6/i$a;-><init>(LS6/i;LI6/c;LO6/f;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LS6/i;->f:LI6/e;

    .line 15
    .line 16
    invoke-interface {p1, v1}, LI6/e;->b(LI6/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
