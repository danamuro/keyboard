.class final Lcom/google/common/eventbus/a$b;
.super Lcom/google/common/eventbus/a;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/eventbus/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Lcom/google/common/eventbus/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/eventbus/a;-><init>()V

    .line 2
    new-instance p1, Lcom/google/common/eventbus/a$b$a;

    invoke-direct {p1, p0}, Lcom/google/common/eventbus/a$b$a;-><init>(Lcom/google/common/eventbus/a$b;)V

    .line 3
    new-instance p1, Lcom/google/common/eventbus/a$b$b;

    invoke-direct {p1, p0}, Lcom/google/common/eventbus/a$b$b;-><init>(Lcom/google/common/eventbus/a$b;)V

    return-void
.end method
