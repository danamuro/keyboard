.class public final Lo4/e;
.super Ljava/lang/Object;
.source "InflaterConfigModule.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/google/firebase/inappmessaging/model/MessageType;I)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    if-ne p1, v4, :cond_4

    .line 7
    .line 8
    sget-object p1, Lo4/e$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget p0, p1, p0

    .line 15
    .line 16
    if-eq p0, v4, :cond_3

    .line 17
    .line 18
    if-eq p0, v3, :cond_2

    .line 19
    .line 20
    if-eq p0, v2, :cond_1

    .line 21
    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string p0, "BANNER_PORTRAIT"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string p0, "IMAGE_ONLY_PORTRAIT"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string p0, "CARD_PORTRAIT"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "MODAL_PORTRAIT"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    sget-object p1, Lo4/e$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    aget p0, p1, p0

    .line 44
    .line 45
    if-eq p0, v4, :cond_8

    .line 46
    .line 47
    if-eq p0, v3, :cond_7

    .line 48
    .line 49
    if-eq p0, v2, :cond_6

    .line 50
    .line 51
    if-eq p0, v1, :cond_5

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_5
    const-string p0, "BANNER_LANDSCAPE"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_6
    const-string p0, "IMAGE_ONLY_LANDSCAPE"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_7
    const-string p0, "CARD_LANDSCAPE"

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_8
    const-string p0, "MODAL_LANDSCAPE"

    .line 64
    .line 65
    return-object p0
.end method
