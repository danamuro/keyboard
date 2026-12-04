.class public Lcom/syntellia/fleksy/api/FLUserWordManager;
.super Ljava/lang/Object;
.source "FLUserWordManager.java"


# instance fields
.field private nativeHandle:J


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/syntellia/fleksy/api/FLUserWordManager;->nativeHandle:J

    .line 3
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/api/FLUserWordManager;->Init(Z)V

    return-void
.end method


# virtual methods
.method public native Init(Z)V
.end method

.method public native addShortcuts([Lcom/syntellia/fleksy/api/Shortcut;Ljava/lang/String;)V
.end method

.method public native addWords(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native clear()V
.end method

.method public native dispose()V
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/api/FLUserWordManager;->dispose()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public native removeShortcuts([Lcom/syntellia/fleksy/api/Shortcut;Ljava/lang/String;)V
.end method

.method public native removeWords(Ljava/lang/String;Ljava/lang/String;)V
.end method
