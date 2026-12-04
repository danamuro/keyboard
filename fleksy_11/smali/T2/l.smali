.class public abstract LT2/l;
.super Ljava/lang/Object;
.source "LogEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT2/l$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/lang/String;)LT2/l$a;
    .locals 1

    .line 1
    new-instance v0, LT2/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, LT2/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LT2/f$a;->h(Ljava/lang/String;)LT2/l$a;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static i([B)LT2/l$a;
    .locals 1

    .line 1
    new-instance v0, LT2/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, LT2/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LT2/f$a;->g([B)LT2/l$a;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract d()LT2/o;
.end method

.method public abstract e()[B
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()J
.end method
