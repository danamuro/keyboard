.class public final LS6/f;
.super LI6/b;
.source "CompletableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS6/f$a;
    }
.end annotation


# instance fields
.field final f:LI6/e;

.field final g:LI6/t;


# direct methods
.method public constructor <init>(LI6/e;LI6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS6/f;->f:LI6/e;

    .line 5
    .line 6
    iput-object p2, p0, LS6/f;->g:LI6/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final i(LI6/c;)V
    .locals 2

    .line 1
    new-instance v0, LS6/f$a;

    .line 2
    .line 3
    iget-object v1, p0, LS6/f;->g:LI6/t;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LS6/f$a;-><init>(LI6/c;LI6/t;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LS6/f;->f:LI6/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LI6/e;->b(LI6/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
