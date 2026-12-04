.class public abstract Lg/a/d/n;
.super Ljava/lang/Object;
.source "TagKey.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lg/a/d/n;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xff

    if-gt v0, v3, :cond_0

    invoke-static {p0}, Lg/a/b/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string v1, "Invalid TagKey name: %s"

    .line 2
    invoke-static {v0, v1, v2}, Lg/a/b/a;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lg/a/d/a;

    invoke-direct {v0, p0}, Lg/a/d/a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
