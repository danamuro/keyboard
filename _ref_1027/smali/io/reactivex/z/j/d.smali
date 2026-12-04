.class public final Lio/reactivex/z/j/d;
.super Ljava/lang/Object;
.source "ConnectConsumer.java"

# interfaces
.implements Lio/reactivex/y/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/y/d<",
        "Lio/reactivex/w/b;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lio/reactivex/w/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lio/reactivex/w/b;

    .line 2
    iput-object p1, p0, Lio/reactivex/z/j/d;->e:Lio/reactivex/w/b;

    return-void
.end method
