.class public abstract Lg/a/c/c$b;
.super Lg/a/c/c;
.source "Measure.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lg/a/c/c;-><init>(Lg/a/c/c$a;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg/a/c/c$b;
    .locals 2

    .line 1
    invoke-static {p0}, Lg/a/b/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Name should be a ASCII string with a length no greater than 255 characters."

    .line 2
    invoke-static {v0, v1}, Lg/a/b/a;->a(ZLjava/lang/Object;)V

    .line 3
    new-instance v0, Lg/a/c/a;

    invoke-direct {v0, p0, p1, p2}, Lg/a/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
