.class public final Lio/reactivex/w/c;
.super Ljava/lang/Object;
.source "Disposables.java"


# direct methods
.method public static a()Lio/reactivex/w/b;
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/z/b/a;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lio/reactivex/w/c;->b(Ljava/lang/Runnable;)Lio/reactivex/w/b;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;)Lio/reactivex/w/b;
    .locals 1

    const-string v0, "run is null"

    .line 1
    invoke-static {p0, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/reactivex/w/e;

    invoke-direct {v0, p0}, Lio/reactivex/w/e;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method
