.class public final Lu4/c;
.super Ljava/lang/Object;
.source "TriggeredInAppMessage.java"


# instance fields
.field private a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4/c;->a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 5
    .line 6
    iput-object p2, p0, Lu4/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/inappmessaging/model/InAppMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/c;->a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
