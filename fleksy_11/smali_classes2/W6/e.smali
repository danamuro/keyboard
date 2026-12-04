.class public final LW6/e;
.super LI6/u;
.source "SingleDoOnEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW6/e$a;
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

.field final g:LN3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW6/f;LN3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW6/e;->f:LI6/x;

    .line 5
    .line 6
    iput-object p2, p0, LW6/e;->g:LN3/a;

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
    new-instance v0, LW6/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LW6/e$a;-><init>(LW6/e;LI6/v;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LW6/e;->f:LI6/x;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/x;->c(LI6/v;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
