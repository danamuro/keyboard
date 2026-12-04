.class public Lcom/amazonaws/retry/PredefinedRetryPolicies$SDKDefaultRetryCondition;
.super Ljava/lang/Object;
.source "PredefinedRetryPolicies.java"

# interfaces
.implements Lcom/amazonaws/retry/RetryPolicy$RetryCondition;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/retry/PredefinedRetryPolicies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SDKDefaultRetryCondition"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/amazonaws/AmazonClientException;I)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p2, p2, Ljava/io/IOException;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    instance-of p2, p2, Ljava/io/InterruptedIOException;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    instance-of p2, p1, Lcom/amazonaws/AmazonServiceException;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_6

    .line 23
    .line 24
    check-cast p1, Lcom/amazonaws/AmazonServiceException;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getStatusCode()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/16 v2, 0x1f4

    .line 31
    .line 32
    if-eq p2, v2, :cond_5

    .line 33
    .line 34
    const/16 v2, 0x1f7

    .line 35
    .line 36
    if-eq p2, v2, :cond_5

    .line 37
    .line 38
    const/16 v2, 0x1f6

    .line 39
    .line 40
    if-eq p2, v2, :cond_5

    .line 41
    .line 42
    const/16 v2, 0x1f8

    .line 43
    .line 44
    if-ne p2, v2, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getErrorCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v2, "Throttling"

    .line 52
    .line 53
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    const-string v2, "ThrottlingException"

    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const-string v2, "ProvisionedThroughputExceededException"

    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p2, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 79
    :goto_1
    if-eqz p2, :cond_4

    .line 80
    .line 81
    return v0

    .line 82
    :cond_4
    invoke-static {p1}, Lcom/amazonaws/retry/RetryUtils;->a(Lcom/amazonaws/AmazonServiceException;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    :cond_5
    :goto_2
    return v0

    .line 89
    :cond_6
    return v1
.end method
