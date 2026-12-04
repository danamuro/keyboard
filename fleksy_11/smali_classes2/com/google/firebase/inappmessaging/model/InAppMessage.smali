.class public abstract Lcom/google/firebase/inappmessaging/model/InAppMessage;
.super Ljava/lang/Object;
.source "InAppMessage.java"


# instance fields
.field a:Lcom/google/firebase/inappmessaging/model/MessageType;

.field b:LC1/m;


# direct methods
.method public constructor <init>(LC1/m;Lcom/google/firebase/inappmessaging/model/MessageType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/model/InAppMessage;->b:LC1/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()LC1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/InAppMessage;->b:LC1/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/google/firebase/inappmessaging/model/ImageData;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c()Lcom/google/firebase/inappmessaging/model/MessageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 2
    .line 3
    return-object v0
.end method
