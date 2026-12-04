.class final LF0/g;
.super Ld7/a;
.source "BaseTracker.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7/a<",
        "Lco/thingthing/fleksy/analytics/UserProperty;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:LF0/i;


# direct methods
.method constructor <init>(LF0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/g;->g:LF0/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ld7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 2
    .line 3
    iget-object v0, p0, LF0/g;->g:LF0/i;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LF0/c;->c(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "ANALYTICS"

    .line 5
    .line 6
    invoke-static {v1}, LU7/a;->d(Ljava/lang/String;)LU7/a$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "Error in analytics properties stream"

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, LU7/a$b;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
