.class public final Lcom/google/firebase/inappmessaging/model/e;
.super Lcom/google/firebase/inappmessaging/model/InAppMessage;
.source "ImageOnlyMessage.java"


# instance fields
.field private c:Lcom/google/firebase/inappmessaging/model/ImageData;

.field private d:Lcom/google/firebase/inappmessaging/model/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method constructor <init>(LC1/m;Lcom/google/firebase/inappmessaging/model/ImageData;Lcom/google/firebase/inappmessaging/model/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/model/MessageType;->IMAGE_ONLY:Lcom/google/firebase/inappmessaging/model/MessageType;

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/inappmessaging/model/InAppMessage;-><init>(LC1/m;Lcom/google/firebase/inappmessaging/model/MessageType;)V

    .line 2
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/model/e;->c:Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 3
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/model/e;->d:Lcom/google/firebase/inappmessaging/model/a;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/firebase/inappmessaging/model/ImageData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/e;->c:Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/google/firebase/inappmessaging/model/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/e;->d:Lcom/google/firebase/inappmessaging/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/firebase/inappmessaging/model/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/firebase/inappmessaging/model/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/model/e;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/e;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/e;->d:Lcom/google/firebase/inappmessaging/model/a;

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget-object v3, p1, Lcom/google/firebase/inappmessaging/model/e;->d:Lcom/google/firebase/inappmessaging/model/a;

    .line 29
    .line 30
    if-nez v3, :cond_4

    .line 31
    .line 32
    :cond_3
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iget-object v3, p1, Lcom/google/firebase/inappmessaging/model/e;->d:Lcom/google/firebase/inappmessaging/model/a;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/google/firebase/inappmessaging/model/a;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_5

    .line 41
    .line 42
    :cond_4
    return v2

    .line 43
    :cond_5
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/e;->c:Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/google/firebase/inappmessaging/model/e;->c:Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/google/firebase/inappmessaging/model/ImageData;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    return v0

    .line 54
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/e;->d:Lcom/google/firebase/inappmessaging/model/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/a;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/e;->c:Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/ImageData;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method
