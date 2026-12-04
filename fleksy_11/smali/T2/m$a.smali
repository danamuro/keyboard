.class public abstract LT2/m$a;
.super Ljava/lang/Object;
.source "LogRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()LT2/m;
.end method

.method public abstract b(LT2/k;)LT2/m$a;
.end method

.method public abstract c(Ljava/util/ArrayList;)LT2/m$a;
.end method

.method abstract d(Ljava/lang/Integer;)LT2/m$a;
.end method

.method abstract e(Ljava/lang/String;)LT2/m$a;
.end method

.method public abstract f(LT2/p;)LT2/m$a;
.end method

.method public abstract g(J)LT2/m$a;
.end method

.method public abstract h(J)LT2/m$a;
.end method

.method public final i(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LT2/m$a;->d(Ljava/lang/Integer;)LT2/m$a;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LT2/m$a;->e(Ljava/lang/String;)LT2/m$a;

    .line 2
    .line 3
    .line 4
    return-void
.end method
