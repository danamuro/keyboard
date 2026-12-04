.class public final Lh4/e;
.super Ljava/lang/Object;
.source "HeartBeatConsumerComponent.java"


# direct methods
.method public static a()LN3/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LN3/b<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh4/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lh4/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lh4/d;

    .line 7
    .line 8
    invoke-static {v1}, LN3/b;->l(Ljava/lang/Class;)LN3/b$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, LN3/a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v0, v3}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, LN3/b$a;->f(LN3/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, LN3/b$a;->d()LN3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
