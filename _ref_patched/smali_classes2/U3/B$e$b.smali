.class public abstract LU3/B$e$b;
.super Ljava/lang/Object;
.source "CrashlyticsReport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU3/B$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()LU3/B$e;
.end method

.method public abstract b(LU3/B$e$a;)LU3/B$e$b;
.end method

.method public abstract c(Z)LU3/B$e$b;
.end method

.method public abstract d(LU3/B$e$c;)LU3/B$e$b;
.end method

.method public abstract e(Ljava/lang/Long;)LU3/B$e$b;
.end method

.method public abstract f(LU3/C;)LU3/B$e$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/C<",
            "LU3/B$e$d;",
            ">;)",
            "LU3/B$e$b;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;)LU3/B$e$b;
.end method

.method public abstract h(I)LU3/B$e$b;
.end method

.method public abstract i(Ljava/lang/String;)LU3/B$e$b;
.end method

.method public final j([B)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, LU3/B;->a()Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LU3/B$e$b;->i(Ljava/lang/String;)LU3/B$e$b;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract k(LU3/B$e$e;)LU3/B$e$b;
.end method

.method public abstract l(J)LU3/B$e$b;
.end method

.method public abstract m(LU3/B$e$f;)LU3/B$e$b;
.end method
