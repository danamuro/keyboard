.class public final LS6/h;
.super LI6/b;
.source "CompletablePeek.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS6/h$a;
    }
.end annotation


# instance fields
.field final f:LI6/e;

.field final g:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-",
            "LL6/b;",
            ">;"
        }
    .end annotation
.end field

.field final h:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final i:LN6/a;

.field final j:LN6/a;

.field final k:LN6/a;

.field final l:LN6/a;


# direct methods
.method public constructor <init>(LI6/e;LN6/c;LN6/c;LN6/a;)V
    .locals 1

    .line 1
    sget-object v0, LP6/a;->c:LN6/a;

    .line 2
    .line 3
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LS6/h;->f:LI6/e;

    .line 7
    .line 8
    iput-object p2, p0, LS6/h;->g:LN6/c;

    .line 9
    .line 10
    iput-object p3, p0, LS6/h;->h:LN6/c;

    .line 11
    .line 12
    iput-object p4, p0, LS6/h;->i:LN6/a;

    .line 13
    .line 14
    iput-object v0, p0, LS6/h;->j:LN6/a;

    .line 15
    .line 16
    iput-object v0, p0, LS6/h;->k:LN6/a;

    .line 17
    .line 18
    iput-object v0, p0, LS6/h;->l:LN6/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected final i(LI6/c;)V
    .locals 1

    .line 1
    new-instance v0, LS6/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LS6/h$a;-><init>(LS6/h;LI6/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LS6/h;->f:LI6/e;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/e;->b(LI6/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
