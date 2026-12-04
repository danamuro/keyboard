.class public abstract LT2/o;
.super Ljava/lang/Object;
.source "NetworkConnectionInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT2/o$a;,
        LT2/o$b;,
        LT2/o$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LT2/o$a;
    .locals 1

    .line 1
    new-instance v0, LT2/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, LT2/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()LT2/o$b;
.end method

.method public abstract c()LT2/o$c;
.end method
