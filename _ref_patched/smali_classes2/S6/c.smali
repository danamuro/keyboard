.class public final LS6/c;
.super LI6/b;
.source "CompletableDoFinally.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS6/c$a;
    }
.end annotation


# instance fields
.field final f:LI6/e;

.field final g:LN6/a;


# direct methods
.method public constructor <init>(LI6/e;LH5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS6/c;->f:LI6/e;

    .line 5
    .line 6
    iput-object p2, p0, LS6/c;->g:LN6/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final i(LI6/c;)V
    .locals 2

    .line 1
    new-instance v0, LS6/c$a;

    .line 2
    .line 3
    iget-object v1, p0, LS6/c;->g:LN6/a;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LS6/c$a;-><init>(LI6/c;LN6/a;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LS6/c;->f:LI6/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LI6/e;->b(LI6/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
