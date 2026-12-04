.class public final LS6/g;
.super LI6/b;
.source "CompletableOnErrorComplete.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS6/g$a;
    }
.end annotation


# instance fields
.field final f:LI6/e;

.field final g:LN6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/e<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/e;LN6/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/e;",
            "LN6/e<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS6/g;->f:LI6/e;

    .line 5
    .line 6
    iput-object p2, p0, LS6/g;->g:LN6/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final i(LI6/c;)V
    .locals 1

    .line 1
    new-instance v0, LS6/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LS6/g$a;-><init>(LS6/g;LI6/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LS6/g;->f:LI6/e;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/e;->b(LI6/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
