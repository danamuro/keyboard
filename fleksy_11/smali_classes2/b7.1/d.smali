.class public final Lb7/d;
.super Ljava/lang/Object;
.source "ConnectConsumer.java"

# interfaces
.implements LN6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LN6/c<",
        "LL6/b;",
        ">;"
    }
.end annotation


# instance fields
.field public f:LL6/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, LL6/b;

    .line 2
    .line 3
    iput-object p1, p0, Lb7/d;->f:LL6/b;

    .line 4
    .line 5
    return-void
.end method
