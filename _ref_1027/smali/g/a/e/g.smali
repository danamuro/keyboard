.class public abstract Lg/a/e/g;
.super Ljava/lang/Object;
.source "EndSpanOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a/e/g$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg/a/e/a$b;

    invoke-direct {v0}, Lg/a/e/a$b;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg/a/e/a$b;->b(Z)Lg/a/e/g$a;

    .line 2
    invoke-virtual {v0}, Lg/a/e/g$a;->a()Lg/a/e/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lg/a/e/g$a;
    .locals 2

    .line 1
    new-instance v0, Lg/a/e/a$b;

    invoke-direct {v0}, Lg/a/e/a$b;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg/a/e/a$b;->b(Z)Lg/a/e/g$a;

    return-object v0
.end method
