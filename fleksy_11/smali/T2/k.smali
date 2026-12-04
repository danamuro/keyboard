.class public abstract LT2/k;
.super Ljava/lang/Object;
.source "ClientInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT2/k$a;,
        LT2/k$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LT2/k$a;
    .locals 1

    .line 1
    new-instance v0, LT2/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, LT2/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()LT2/a;
.end method

.method public abstract c()LT2/k$b;
.end method
