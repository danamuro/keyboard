.class public final Lcom/fasterxml/jackson/core/g/a;
.super Ljava/lang/Object;
.source "BytesToNameCanonicalizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/g/a$a;,
        Lcom/fasterxml/jackson/core/g/a$b;
    }
.end annotation


# direct methods
.method private constructor <init>(IZI)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    if-ge p1, p2, :cond_0

    const/16 p1, 0x10

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p1, -0x1

    and-int/2addr p3, p1

    if-eqz p3, :cond_2

    :goto_0
    if-ge p2, p1, :cond_1

    add-int/2addr p2, p2

    goto :goto_0

    :cond_1
    move p1, p2

    .line 2
    :cond_2
    :goto_1
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance p3, Lcom/fasterxml/jackson/core/g/a$b;

    add-int/lit8 v2, p1, -0x1

    new-array v3, p1, [I

    new-array v4, p1, [Lcom/fasterxml/jackson/core/g/c;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v8}, Lcom/fasterxml/jackson/core/g/a$b;-><init>(II[I[Lcom/fasterxml/jackson/core/g/c;[Lcom/fasterxml/jackson/core/g/a$a;III)V

    .line 4
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static a()Lcom/fasterxml/jackson/core/g/a;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v1, v0

    add-int/2addr v2, v1

    const/4 v0, 0x1

    or-int/lit8 v1, v2, 0x1

    .line 2
    new-instance v2, Lcom/fasterxml/jackson/core/g/a;

    const/16 v3, 0x40

    invoke-direct {v2, v3, v0, v1}, Lcom/fasterxml/jackson/core/g/a;-><init>(IZI)V

    return-object v2
.end method
