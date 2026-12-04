.class final Lcom/google/common/eventbus/a$a;
.super Lcom/google/common/eventbus/a;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/eventbus/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/common/eventbus/a;-><init>()V

    .line 2
    new-instance v0, Lcom/google/common/eventbus/a$a$a;

    invoke-direct {v0}, Lcom/google/common/eventbus/a$a$a;-><init>()V

    .line 3
    new-instance v0, Lcom/google/common/eventbus/a$a$b;

    invoke-direct {v0}, Lcom/google/common/eventbus/a$a$b;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/google/common/eventbus/a$a;-><init>()V

    return-void
.end method
