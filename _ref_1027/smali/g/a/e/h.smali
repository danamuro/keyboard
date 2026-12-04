.class public abstract Lg/a/e/h;
.super Lg/a/e/d;
.source "MessageEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a/e/h$a;,
        Lg/a/e/h$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/a/e/d;-><init>()V

    return-void
.end method

.method public static a(Lg/a/e/h$b;J)Lg/a/e/h$a;
    .locals 2

    .line 1
    new-instance v0, Lg/a/e/b$b;

    invoke-direct {v0}, Lg/a/e/b$b;-><init>()V

    const-string v1, "type"

    .line 2
    invoke-static {p0, v1}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lg/a/e/h$b;

    invoke-virtual {v0, p0}, Lg/a/e/b$b;->e(Lg/a/e/h$b;)Lg/a/e/h$a;

    .line 3
    invoke-virtual {v0, p1, p2}, Lg/a/e/h$a;->c(J)Lg/a/e/h$a;

    const-wide/16 p0, 0x0

    .line 4
    invoke-virtual {v0, p0, p1}, Lg/a/e/h$a;->d(J)Lg/a/e/h$a;

    .line 5
    invoke-virtual {v0, p0, p1}, Lg/a/e/h$a;->b(J)Lg/a/e/h$a;

    return-object v0
.end method
