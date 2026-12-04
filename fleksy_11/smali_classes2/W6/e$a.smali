.class final LW6/e$a;
.super Ljava/lang/Object;
.source "SingleDoOnEvent.java"

# interfaces
.implements LI6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LI6/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final f:LI6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/v<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final synthetic g:LW6/e;


# direct methods
.method constructor <init>(LW6/e;LI6/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LW6/e$a;->g:LW6/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LW6/e$a;->f:LI6/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LW6/e$a;->f:LI6/v;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI6/v;->a(LL6/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LW6/e$a;->g:LW6/e;

    .line 2
    .line 3
    iget-object v0, v0, LW6/e;->g:LN3/a;

    .line 4
    .line 5
    iget-object v0, v0, LN3/a;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->d(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/util/List;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object v0, v2, p1

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v1

    .line 33
    :goto_0
    iget-object v0, p0, LW6/e$a;->f:LI6/v;

    .line 34
    .line 35
    invoke-interface {v0, p1}, LI6/v;->onError(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LW6/e$a;->f:LI6/v;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LW6/e$a;->g:LW6/e;

    .line 4
    .line 5
    iget-object v1, v1, LW6/e;->g:LN3/a;

    .line 6
    .line 7
    iget-object v1, v1, LN3/a;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v2, v3}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->d(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;Ljava/util/List;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, LI6/v;->onSuccess(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, LI6/v;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
