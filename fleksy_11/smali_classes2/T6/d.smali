.class public final LT6/d;
.super LT6/a;
.source "FlowableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/d$a;,
        LT6/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LT6/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final i:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final j:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final k:LN6/a;

.field final l:LN6/a;


# direct methods
.method public constructor <init>(LI6/g;Lq4/C;LN6/c;)V
    .locals 1

    .line 1
    sget-object v0, LP6/a;->c:LN6/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LT6/a;-><init>(LI6/g;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LT6/d;->i:LN6/c;

    .line 7
    .line 8
    iput-object p3, p0, LT6/d;->j:LN6/c;

    .line 9
    .line 10
    iput-object v0, p0, LT6/d;->k:LN6/a;

    .line 11
    .line 12
    iput-object v0, p0, LT6/d;->l:LN6/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final i(LO7/b;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, LQ6/a;

    .line 2
    .line 3
    iget-object v1, p0, LT6/a;->h:LI6/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LT6/d$a;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    check-cast v3, LQ6/a;

    .line 11
    .line 12
    iget-object v4, p0, LT6/d;->i:LN6/c;

    .line 13
    .line 14
    iget-object v5, p0, LT6/d;->j:LN6/c;

    .line 15
    .line 16
    iget-object v6, p0, LT6/d;->k:LN6/a;

    .line 17
    .line 18
    iget-object v7, p0, LT6/d;->l:LN6/a;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    invoke-direct/range {v2 .. v7}, LT6/d$a;-><init>(LQ6/a;LN6/c;LN6/c;LN6/a;LN6/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, LI6/g;->h(LI6/j;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, LT6/d$b;

    .line 29
    .line 30
    iget-object v10, p0, LT6/d;->i:LN6/c;

    .line 31
    .line 32
    iget-object v11, p0, LT6/d;->j:LN6/c;

    .line 33
    .line 34
    iget-object v12, p0, LT6/d;->k:LN6/a;

    .line 35
    .line 36
    iget-object v13, p0, LT6/d;->l:LN6/a;

    .line 37
    .line 38
    move-object v8, v0

    .line 39
    move-object v9, p1

    .line 40
    invoke-direct/range {v8 .. v13}, LT6/d$b;-><init>(LO7/b;LN6/c;LN6/c;LN6/a;LN6/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, LI6/g;->h(LI6/j;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
