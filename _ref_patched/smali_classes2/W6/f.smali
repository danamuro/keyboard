.class public final LW6/f;
.super LI6/u;
.source "SingleDoOnSubscribe.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW6/f$a;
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
            "LL6/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW6/l;Lcom/syntellia/fleksy/settings/languages/ui/views/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW6/f;->f:LI6/x;

    .line 5
    .line 6
    iput-object p2, p0, LW6/f;->g:LN6/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final i(LI6/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LW6/f$a;

    .line 2
    .line 3
    iget-object v1, p0, LW6/f;->g:LN6/c;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LW6/f$a;-><init>(LI6/v;LN6/c;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LW6/f;->f:LI6/x;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LI6/x;->c(LI6/v;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
