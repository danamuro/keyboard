.class public abstract Lcom/twitter/sdk/android/core/b;
.super Ljava/lang/Object;
.source "AuthToken.java"


# instance fields
.field protected final e:J
    .annotation runtime Lcom/google/gson/q/c;
        value = "created_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide v0, p0, Lcom/twitter/sdk/android/core/b;->e:J

    return-void
.end method
