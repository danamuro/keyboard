.class public abstract LS2/c;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Object;)LS2/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "LS2/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LS2/a;

    .line 2
    .line 3
    sget-object v1, LS2/d;->DEFAULT:LS2/d;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, LS2/a;-><init>(Ljava/lang/Object;LS2/d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static e(LU3/B;)LS2/c;
    .locals 2

    .line 1
    new-instance v0, LS2/a;

    .line 2
    .line 3
    sget-object v1, LS2/d;->HIGHEST:LS2/d;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, LS2/a;-><init>(Ljava/lang/Object;LS2/d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract c()LS2/d;
.end method
