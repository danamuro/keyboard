.class public Lcom/twitter/sdk/android/core/internal/scribe/A;
.super Ljava/lang/Object;
.source "TwitterCoreScribeClientHolder.java"


# static fields
.field private static a:Lcom/twitter/sdk/android/core/internal/scribe/e;


# direct methods
.method public static a()Lcom/twitter/sdk/android/core/internal/scribe/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/core/internal/scribe/A;->a:Lcom/twitter/sdk/android/core/internal/scribe/e;

    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/twitter/sdk/android/core/j;Lcom/twitter/sdk/android/core/f;Lcom/twitter/sdk/android/core/q/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/sdk/android/core/j<",
            "+",
            "Lcom/twitter/sdk/android/core/i<",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;>;",
            "Lcom/twitter/sdk/android/core/f;",
            "Lcom/twitter/sdk/android/core/q/l;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p4, p5}, Lcom/twitter/sdk/android/core/internal/scribe/e;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/t;

    move-result-object v5

    .line 2
    new-instance p4, Lcom/twitter/sdk/android/core/internal/scribe/e;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/twitter/sdk/android/core/internal/scribe/e;-><init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/j;Lcom/twitter/sdk/android/core/f;Lcom/twitter/sdk/android/core/q/l;Lcom/twitter/sdk/android/core/internal/scribe/t;)V

    sput-object p4, Lcom/twitter/sdk/android/core/internal/scribe/A;->a:Lcom/twitter/sdk/android/core/internal/scribe/e;

    return-void
.end method
