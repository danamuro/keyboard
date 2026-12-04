.class public abstract LU3/B$e;
.super Ljava/lang/Object;
.source "CrashlyticsReport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU3/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU3/B$e$d;,
        LU3/B$e$c;,
        LU3/B$e$e;,
        LU3/B$e$a;,
        LU3/B$e$f;,
        LU3/B$e$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LU3/B$e$b;
    .locals 2

    .line 1
    new-instance v0, LU3/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, LU3/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, LU3/h$a;->c(Z)LU3/B$e$b;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public abstract b()LU3/B$e$a;
.end method

.method public abstract c()LU3/B$e$c;
.end method

.method public abstract d()Ljava/lang/Long;
.end method

.method public abstract e()LU3/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU3/C<",
            "LU3/B$e$d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()I
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()LU3/B$e$e;
.end method

.method public abstract j()J
.end method

.method public abstract k()LU3/B$e$f;
.end method

.method public abstract l()Z
.end method

.method public abstract m()LU3/B$e$b;
.end method
