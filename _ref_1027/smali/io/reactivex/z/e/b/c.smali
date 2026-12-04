.class public final Lio/reactivex/z/e/b/c;
.super Lio/reactivex/g;
.source "FlowableCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/c$e;,
        Lio/reactivex/z/e/b/c$b;,
        Lio/reactivex/z/e/b/c$d;,
        Lio/reactivex/z/e/b/c$c;,
        Lio/reactivex/z/e/b/c$g;,
        Lio/reactivex/z/e/b/c$f;,
        Lio/reactivex/z/e/b/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:Lio/reactivex/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field final g:Lio/reactivex/a;


# direct methods
.method public constructor <init>(Lio/reactivex/i;Lio/reactivex/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/i<",
            "TT;>;",
            "Lio/reactivex/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/g;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/c;->f:Lio/reactivex/i;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/b/c;->g:Lio/reactivex/a;

    return-void
.end method


# virtual methods
.method public m(Li/a/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/c;->g:Lio/reactivex/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Lio/reactivex/z/e/b/c$b;

    invoke-static {}, Lio/reactivex/g;->b()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lio/reactivex/z/e/b/c$b;-><init>(Li/a/b;I)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lio/reactivex/z/e/b/c$e;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/b/c$e;-><init>(Li/a/b;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lio/reactivex/z/e/b/c$c;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/b/c$c;-><init>(Li/a/b;)V

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Lio/reactivex/z/e/b/c$d;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/b/c$d;-><init>(Li/a/b;)V

    goto :goto_0

    .line 6
    :cond_3
    new-instance v0, Lio/reactivex/z/e/b/c$f;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/b/c$f;-><init>(Li/a/b;)V

    .line 7
    :goto_0
    invoke-interface {p1, v0}, Li/a/b;->f(Li/a/c;)V

    .line 8
    :try_start_0
    iget-object p1, p0, Lio/reactivex/z/e/b/c;->f:Lio/reactivex/i;

    invoke-interface {p1, v0}, Lio/reactivex/i;->a(Lio/reactivex/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 9
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 10
    invoke-virtual {v0, p1}, Lio/reactivex/z/e/b/c$a;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method
