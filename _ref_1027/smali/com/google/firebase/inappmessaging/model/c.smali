.class public Lcom/google/firebase/inappmessaging/model/c;
.super Lcom/google/firebase/inappmessaging/model/InAppMessage;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private final c:Lcom/google/firebase/inappmessaging/model/l;

.field private final d:Lcom/google/firebase/inappmessaging/model/l;

.field private final e:Lcom/google/firebase/inappmessaging/model/ImageData;

.field private final f:Lcom/google/firebase/inappmessaging/model/a;

.field private final g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/model/e;Lcom/google/firebase/inappmessaging/model/l;Lcom/google/firebase/inappmessaging/model/l;Lcom/google/firebase/inappmessaging/model/ImageData;Lcom/google/firebase/inappmessaging/model/a;Ljava/lang/String;Ljava/util/Map;Lcom/google/firebase/inappmessaging/model/c$a;)V
    .locals 0

    .line 1
    sget-object p8, Lcom/google/firebase/inappmessaging/model/MessageType;->BANNER:Lcom/google/firebase/inappmessaging/model/MessageType;

    invoke-direct {p0, p1, p8, p7}, Lcom/google/firebase/inappmessaging/model/InAppMessage;-><init>(Lcom/google/firebase/inappmessaging/model/e;Lcom/google/firebase/inappmessaging/model/MessageType;Ljava/util/Map;)V

    .line 2
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/model/c;->c:Lcom/google/firebase/inappmessaging/model/l;

    .line 3
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/model/c;->d:Lcom/google/firebase/inappmessaging/model/l;

    .line 4
    iput-object p4, p0, Lcom/google/firebase/inappmessaging/model/c;->e:Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 5
    iput-object p5, p0, Lcom/google/firebase/inappmessaging/model/c;->f:Lcom/google/firebase/inappmessaging/model/a;

    .line 6
    iput-object p6, p0, Lcom/google/firebase/inappmessaging/model/c;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Lcom/google/firebase/inappmessaging/model/ImageData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/c;->e:Lcom/google/firebase/inappmessaging/model/ImageData;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/firebase/inappmessaging/model/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/inappmessaging/model/c;

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/model/c;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/c;->hashCode()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/c;->d:Lcom/google/firebase/inappmessaging/model/l;

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/google/firebase/inappmessaging/model/c;->d:Lcom/google/firebase/inappmessaging/model/l;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/c;->d:Lcom/google/firebase/inappmessaging/model/l;

    if-eqz v1, :cond_5

    iget-object v3, p1, Lcom/google/firebase/inappmessaging/model/c;->d:Lcom/google/firebase/inappmessaging/model/l;

    invoke-virtual {v1, v3}, Lcom/google/firebase/inappmessaging/model/l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    return v2

    .line 5
    :cond_5
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/c;->e:Lcom/google/firebase/inappmessaging/model/ImageData;

    if-nez v1, :cond_6

    iget-object v1, p1, Lcom/google/firebase/inappmessaging/model/c;->e:Lcom/google/firebase/inappmessaging/model/ImageData;

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/c;->e:Lcom/google/firebase/inappmessaging/model/ImageData;

    if-eqz v1, :cond_8

    iget-object v3, p1, Lcom/google/firebase/inappmessaging/model/c;->e:Lcom/google/firebase/inappmessaging/model/ImageData;

    .line 6
    invoke-virtual {v1, v3}, Lcom/google/firebase/inappmessaging/model/ImageData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    return v2

    .line 7
    :cond_8
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/c;->f:Lcom/google/firebase/inappmessaging/model/a;

    if-nez v1, :cond_9

    iget-object v1, p1, Lcom/google/firebase/inappmessaging/model/c;->f:Lcom/google/firebase/inappmessaging/model/a;

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/c;->f:Lcom/google/firebase/inappmessaging/model/a;

    if-eqz v1, :cond_b

    iget-object v3, p1, Lcom/google/firebase/inappmessaging/model/c;->f:Lcom/google/firebase/inappmessaging/model/a;

    invoke-virtual {v1, v3}, Lcom/google/firebase/inappmessaging/model/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    return v2

    .line 8
    :cond_b
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/c;->c:Lcom/google/firebase/inappmessaging/model/l;

    iget-object v3, p1, Lcom/google/firebase/inappmessaging/model/c;->c:Lcom/google/firebase/inappmessaging/model/l;

    invoke-virtual {v1, v3}, Lcom/google/firebase/inappmessaging/model/l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    .line 9
    :cond_c
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/c;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/firebase/inappmessaging/model/c;->g:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    return v0

    :cond_d
    return v2
.end method

.method public f()Lcom/google/firebase/inappmessaging/model/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/c;->f:Lcom/google/firebase/inappmessaging/model/a;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public h()Lcom/google/firebase/inappmessaging/model/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/c;->d:Lcom/google/firebase/inappmessaging/model/l;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/c;->d:Lcom/google/firebase/inappmessaging/model/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/l;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/model/c;->e:Lcom/google/firebase/inappmessaging/model/ImageData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/model/ImageData;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/model/c;->f:Lcom/google/firebase/inappmessaging/model/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/model/a;->hashCode()I

    move-result v1

    .line 4
    :cond_2
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/model/c;->c:Lcom/google/firebase/inappmessaging/model/l;

    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/model/l;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/c;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method

.method public i()Lcom/google/firebase/inappmessaging/model/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/c;->c:Lcom/google/firebase/inappmessaging/model/l;

    return-object v0
.end method
