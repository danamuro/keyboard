.class public Lcom/amazonaws/http/AmazonHttpClient;
.super Ljava/lang/Object;
.source "AmazonHttpClient.java"


# static fields
.field private static final e:Lcom/amazonaws/logging/Log;

.field static final f:Lcom/amazonaws/logging/Log;


# instance fields
.field final a:Lcom/amazonaws/http/HttpClient;

.field final b:Lcom/amazonaws/ClientConfiguration;

.field private final c:Lcom/amazonaws/metrics/RequestMetricCollector;

.field private final d:Lcom/amazonaws/http/HttpRequestFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.amazonaws.request"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->b(Ljava/lang/String;)Lcom/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/amazonaws/http/AmazonHttpClient;->e:Lcom/amazonaws/logging/Log;

    .line 8
    .line 9
    const-class v0, Lcom/amazonaws/http/AmazonHttpClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->a(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/amazonaws/http/AmazonHttpClient;->f:Lcom/amazonaws/logging/Log;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/HttpClient;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amazonaws/http/HttpRequestFactory;

    invoke-direct {v0}, Lcom/amazonaws/http/HttpRequestFactory;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/http/AmazonHttpClient;->d:Lcom/amazonaws/http/HttpRequestFactory;

    .line 3
    iput-object p1, p0, Lcom/amazonaws/http/AmazonHttpClient;->b:Lcom/amazonaws/ClientConfiguration;

    .line 4
    iput-object p2, p0, Lcom/amazonaws/http/AmazonHttpClient;->a:Lcom/amazonaws/http/HttpClient;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/amazonaws/http/AmazonHttpClient;->c:Lcom/amazonaws/metrics/RequestMetricCollector;

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/HttpClient;Lcom/amazonaws/metrics/RequestMetricCollector;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/amazonaws/http/HttpRequestFactory;

    invoke-direct {v0}, Lcom/amazonaws/http/HttpRequestFactory;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/http/AmazonHttpClient;->d:Lcom/amazonaws/http/HttpRequestFactory;

    .line 8
    iput-object p1, p0, Lcom/amazonaws/http/AmazonHttpClient;->b:Lcom/amazonaws/ClientConfiguration;

    .line 9
    iput-object p2, p0, Lcom/amazonaws/http/AmazonHttpClient;->a:Lcom/amazonaws/http/HttpClient;

    .line 10
    iput-object p3, p0, Lcom/amazonaws/http/AmazonHttpClient;->c:Lcom/amazonaws/metrics/RequestMetricCollector;

    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, " "

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method static e(Lcom/amazonaws/Request;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;)Lcom/amazonaws/AmazonServiceException;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Received error response: "

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/amazonaws/http/HttpResponse;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :try_start_0
    invoke-interface {p1, p2}, Lcom/amazonaws/http/HttpResponseHandler;->a(Lcom/amazonaws/http/HttpResponse;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/amazonaws/AmazonServiceException;

    .line 12
    .line 13
    sget-object v2, Lcom/amazonaws/http/AmazonHttpClient;->e:Lcom/amazonaws/logging/Log;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, v0}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const/16 v0, 0x19d

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    new-instance p1, Lcom/amazonaws/AmazonServiceException;

    .line 41
    .line 42
    const-string p2, "Request entity too large"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lcom/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v2, p0

    .line 48
    check-cast v2, Lcom/amazonaws/DefaultRequest;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/amazonaws/DefaultRequest;->j()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v2}, Lcom/amazonaws/AmazonServiceException;->setServiceName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/amazonaws/AmazonServiceException;->setStatusCode(I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/amazonaws/AmazonServiceException$ErrorType;->Client:Lcom/amazonaws/AmazonServiceException$ErrorType;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/amazonaws/AmazonServiceException;->setErrorType(Lcom/amazonaws/AmazonServiceException$ErrorType;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/amazonaws/AmazonServiceException;->setErrorCode(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v0, 0x1f7

    .line 70
    .line 71
    if-ne v1, v0, :cond_1

    .line 72
    .line 73
    const-string v2, "Service Unavailable"

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/amazonaws/http/HttpResponse;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    new-instance p1, Lcom/amazonaws/AmazonServiceException;

    .line 86
    .line 87
    const-string p2, "Service unavailable"

    .line 88
    .line 89
    invoke-direct {p1, p2}, Lcom/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v2, p0

    .line 93
    check-cast v2, Lcom/amazonaws/DefaultRequest;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/amazonaws/DefaultRequest;->j()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Lcom/amazonaws/AmazonServiceException;->setServiceName(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/amazonaws/AmazonServiceException;->setStatusCode(I)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/amazonaws/AmazonServiceException$ErrorType;->Service:Lcom/amazonaws/AmazonServiceException$ErrorType;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/amazonaws/AmazonServiceException;->setErrorType(Lcom/amazonaws/AmazonServiceException$ErrorType;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/amazonaws/AmazonServiceException;->setErrorCode(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {p1, v1}, Lcom/amazonaws/AmazonServiceException;->setStatusCode(I)V

    .line 114
    .line 115
    .line 116
    check-cast p0, Lcom/amazonaws/DefaultRequest;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/amazonaws/DefaultRequest;->j()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1, p0}, Lcom/amazonaws/AmazonServiceException;->setServiceName(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_1
    instance-of p0, p1, Ljava/io/IOException;

    .line 130
    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    check-cast p1, Ljava/io/IOException;

    .line 134
    .line 135
    throw p1

    .line 136
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v0, "Unable to unmarshall error response ("

    .line 139
    .line 140
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, "). Response Code: "

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ", Response Text: "

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/amazonaws/http/HttpResponse;->e()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, ", Response Headers: "

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/amazonaws/http/HttpResponse;->b()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance p2, Lcom/amazonaws/AmazonClientException;

    .line 187
    .line 188
    invoke-direct {p2, p0, p1}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw p2
.end method

.method static f(Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/http/ExecutionContext;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, ", Response Text: "

    .line 2
    .line 3
    const-string v1, "Received successful response: "

    .line 4
    .line 5
    const-string v2, "Unable to unmarshall response metadata. Response Code: "

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2}, Lcom/amazonaws/http/ExecutionContext;->a()Lcom/amazonaws/util/AWSRequestMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v3, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ResponseProcessingTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 12
    .line 13
    invoke-virtual {p2, v3}, Lcom/amazonaws/util/AWSRequestMetrics;->g(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_0
    .catch Lcom/amazonaws/internal/CRC32MismatchException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-interface {p0, p1}, Lcom/amazonaws/http/HttpResponseHandler;->a(Lcom/amazonaws/http/HttpResponse;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/amazonaws/AmazonWebServiceResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {p2, v3}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object v2, Lcom/amazonaws/http/AmazonHttpClient;->e:Lcom/amazonaws/logging/Log;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/amazonaws/http/HttpResponse;->d()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", AWS Request ID: "

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceResponse;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v2, v1}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceResponse;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p2, v1, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceResponse;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/amazonaws/http/HttpResponse;->d()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/amazonaws/http/HttpResponse;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ResponseProcessingTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 114
    .line 115
    invoke-virtual {p2, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 116
    .line 117
    .line 118
    throw p0
    :try_end_2
    .catch Lcom/amazonaws/internal/CRC32MismatchException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v1, "Unable to unmarshall response ("

    .line 123
    .line 124
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, "). Response Code: "

    .line 135
    .line 136
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/amazonaws/http/HttpResponse;->d()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/amazonaws/http/HttpResponse;->e()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Lcom/amazonaws/AmazonClientException;

    .line 161
    .line 162
    invoke-direct {p2, p1, p0}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p2

    .line 166
    :catch_1
    move-exception p0

    .line 167
    throw p0

    .line 168
    :catch_2
    move-exception p0

    .line 169
    throw p0
.end method

.method private static g(Lcom/amazonaws/http/HttpResponse;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/http/HttpResponse;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/amazonaws/http/HttpResponse;->b()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "Location"

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    const/16 v1, 0x133

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method static h(Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/AmazonServiceException;)I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/amazonaws/http/HttpResponse;->b()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "Date"

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/amazonaws/util/DateUtils;->g(Ljava/lang/String;)Ljava/util/Date;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "("

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const-string v1, " + 15"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v1, " - 15"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 69
    :try_start_3
    const-string p1, "yyyyMMdd\'T\'HHmmss\'Z\'"

    .line 70
    .line 71
    invoke-static {p1, p0}, Lcom/amazonaws/util/DateUtils;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 75
    :goto_2
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    sub-long/2addr v0, p0

    .line 84
    const-wide/16 p0, 0x3e8

    .line 85
    .line 86
    div-long/2addr v0, p0

    .line 87
    long-to-int p0, v0

    .line 88
    return p0

    .line 89
    :catch_1
    move-exception p0

    .line 90
    const/4 p1, 0x0

    .line 91
    move-object v3, p1

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v3

    .line 94
    :goto_3
    const-string v0, "Unable to parse clock skew offset from response: "

    .line 95
    .line 96
    invoke-static {v0, p0}, LB/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object v0, Lcom/amazonaws/http/AmazonHttpClient;->f:Lcom/amazonaws/logging/Log;

    .line 101
    .line 102
    invoke-interface {v0, p0, p1}, Lcom/amazonaws/logging/Log;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method private static i(Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)J
    .locals 2

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/amazonaws/retry/RetryPolicy;->a()Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p2}, Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy;->a(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    sget-object p3, Lcom/amazonaws/http/AmazonHttpClient;->f:Lcom/amazonaws/logging/Log;

    .line 14
    .line 15
    invoke-interface {p3}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Retriable error detected, will retry in "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "ms, attempt number: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p3, p2}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-wide p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2, p0}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method static j(Lcom/amazonaws/Request;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    check-cast p0, Lcom/amazonaws/DefaultRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/DefaultRequest;->c()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/amazonaws/DefaultRequest;->c()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/amazonaws/DefaultRequest;->c()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    new-instance p0, Lcom/amazonaws/AmazonClientException;

    .line 29
    .line 30
    const-string v0, "Encountered an exception and couldn\'t reset the stream to retry"

    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Lcom/amazonaws/AmazonClientException;

    .line 37
    .line 38
    const-string v0, "Encountered an exception and stream is not resettable"

    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method private k(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)Z
    .locals 1

    .line 1
    add-int/lit8 p4, p4, -0x1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/amazonaws/http/AmazonHttpClient;->b:Lcom/amazonaws/ClientConfiguration;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/amazonaws/ClientConfiguration;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p5}, Lcom/amazonaws/retry/RetryPolicy;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p5}, Lcom/amazonaws/retry/RetryPolicy;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    if-lt p4, p1, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    if-eqz p2, :cond_4

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/io/InputStream;->markSupported()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    sget-object p1, Lcom/amazonaws/http/AmazonHttpClient;->f:Lcom/amazonaws/logging/Log;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const-string p2, "Content not repeatable"

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return v0

    .line 47
    :cond_4
    invoke-virtual {p5}, Lcom/amazonaws/retry/RetryPolicy;->c()Lcom/amazonaws/retry/RetryPolicy$RetryCondition;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, p3, p4}, Lcom/amazonaws/retry/RetryPolicy$RetryCondition;->a(Lcom/amazonaws/AmazonClientException;I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method


# virtual methods
.method public final b(Lcom/amazonaws/Request;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/ExecutionContext;)Lcom/amazonaws/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/amazonaws/Request<",
            "*>;",
            "Lcom/amazonaws/http/HttpResponseHandler<",
            "Lcom/amazonaws/AmazonWebServiceResponse<",
            "TT;>;>;",
            "Lcom/amazonaws/http/HttpResponseHandler<",
            "Lcom/amazonaws/AmazonServiceException;",
            ">;",
            "Lcom/amazonaws/http/ExecutionContext;",
            ")",
            "Lcom/amazonaws/Response<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_5

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/amazonaws/http/ExecutionContext;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/amazonaws/handlers/RequestHandler2;

    .line 29
    .line 30
    instance-of v3, v2, Lcom/amazonaws/handlers/CredentialsRequestHandler;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/amazonaws/handlers/CredentialsRequestHandler;

    .line 36
    .line 37
    invoke-virtual {p4}, Lcom/amazonaws/http/ExecutionContext;->b()Lcom/amazonaws/auth/AWSCredentials;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Lcom/amazonaws/handlers/CredentialsRequestHandler;->e(Lcom/amazonaws/auth/AWSCredentials;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2, p1}, Lcom/amazonaws/handlers/RequestHandler2;->d(Lcom/amazonaws/Request;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    invoke-virtual {p4}, Lcom/amazonaws/http/ExecutionContext;->a()Lcom/amazonaws/util/AWSRequestMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/amazonaws/http/AmazonHttpClient;->c(Lcom/amazonaws/Request;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/ExecutionContext;)Lcom/amazonaws/Response;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v1}, Lcom/amazonaws/util/AWSRequestMetrics;->c()Lcom/amazonaws/util/TimingInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Lcom/amazonaws/util/TimingInfo;->b()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Lcom/amazonaws/handlers/RequestHandler2;

    .line 78
    .line 79
    invoke-virtual {p4, p1, p2}, Lcom/amazonaws/handlers/RequestHandler2;->c(Lcom/amazonaws/Request;Lcom/amazonaws/Response;)V
    :try_end_0
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    return-object p2

    .line 84
    :catch_0
    move-exception p2

    .line 85
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Lcom/amazonaws/handlers/RequestHandler2;

    .line 100
    .line 101
    invoke-virtual {p4, p1, p2}, Lcom/amazonaws/handlers/RequestHandler2;->b(Lcom/amazonaws/Request;Lcom/amazonaws/AmazonClientException;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    throw p2

    .line 106
    :cond_5
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    .line 107
    .line 108
    const-string p2, "Internal SDK Error: No execution context parameter specified."

    .line 109
    .line 110
    invoke-direct {p1, p2}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method final c(Lcom/amazonaws/Request;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/ExecutionContext;)Lcom/amazonaws/Response;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/amazonaws/Request<",
            "*>;",
            "Lcom/amazonaws/http/HttpResponseHandler<",
            "Lcom/amazonaws/AmazonWebServiceResponse<",
            "TT;>;>;",
            "Lcom/amazonaws/http/HttpResponseHandler<",
            "Lcom/amazonaws/AmazonServiceException;",
            ">;",
            "Lcom/amazonaws/http/ExecutionContext;",
            ")",
            "Lcom/amazonaws/Response<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Lcom/amazonaws/http/ExecutionContext;->a()Lcom/amazonaws/util/AWSRequestMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ServiceName:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Lcom/amazonaws/DefaultRequest;

    .line 14
    .line 15
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v9, v0, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ServiceEndpoint:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 23
    .line 24
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->d()Ljava/net/URI;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v9, v0, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/amazonaws/ClientConfiguration;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->g()Lcom/amazonaws/AmazonWebServiceRequest;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/amazonaws/AmazonWebServiceRequest;->getRequestClientOptions()Lcom/amazonaws/RequestClientOptions;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    sget-object v2, Lcom/amazonaws/RequestClientOptions$Marker;->USER_AGENT:Lcom/amazonaws/RequestClientOptions$Marker;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/amazonaws/RequestClientOptions;->b(Lcom/amazonaws/RequestClientOptions$Marker;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/amazonaws/http/AmazonHttpClient;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, v0

    .line 59
    :goto_0
    iget-object v11, v7, Lcom/amazonaws/http/AmazonHttpClient;->b:Lcom/amazonaws/ClientConfiguration;

    .line 60
    .line 61
    invoke-virtual {v11}, Lcom/amazonaws/ClientConfiguration;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v11}, Lcom/amazonaws/ClientConfiguration;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lcom/amazonaws/http/AmazonHttpClient;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_1
    const-string v0, "User-Agent"

    .line 80
    .line 81
    invoke-virtual {v10, v0, v1}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "aws-sdk-invocation-id"

    .line 93
    .line 94
    invoke-virtual {v10, v1, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->h()Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    new-instance v13, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->e()Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->c()Ljava/io/InputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-eqz v14, :cond_2

    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/io/InputStream;->markSupported()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const/4 v0, -0x1

    .line 128
    invoke-virtual {v14, v0}, Ljava/io/InputStream;->mark(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/amazonaws/http/ExecutionContext;->b()Lcom/amazonaws/auth/AWSCredentials;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const-wide/16 v0, 0x0

    .line 138
    .line 139
    move-wide v1, v0

    .line 140
    const/4 v0, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    :goto_1
    const/4 v6, 0x1

    .line 151
    move-object/from16 v20, v3

    .line 152
    .line 153
    add-int/lit8 v3, v0, 0x1

    .line 154
    .line 155
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RequestCount:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 156
    .line 157
    move-wide/from16 v21, v1

    .line 158
    .line 159
    int-to-long v1, v3

    .line 160
    invoke-virtual {v9, v0, v1, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->f(Lcom/amazonaws/util/AWSRequestMetrics$Field;J)V

    .line 161
    .line 162
    .line 163
    if-le v3, v6, :cond_3

    .line 164
    .line 165
    invoke-virtual {v10, v12}, Lcom/amazonaws/DefaultRequest;->r(Ljava/util/LinkedHashMap;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v13}, Lcom/amazonaws/DefaultRequest;->p(Ljava/util/HashMap;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v14}, Lcom/amazonaws/DefaultRequest;->n(Ljava/io/InputStream;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    if-eqz v17, :cond_4

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->d()Ljava/net/URI;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->i()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_4

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v17 .. v17}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, "://"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v17 .. v17}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v10, v0}, Lcom/amazonaws/DefaultRequest;->o(Ljava/net/URI;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v17 .. v17}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v10, v0}, Lcom/amazonaws/DefaultRequest;->s(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    const-string v2, "Cannot close the response content."

    .line 231
    .line 232
    sget-object v1, Lcom/amazonaws/http/AmazonHttpClient;->f:Lcom/amazonaws/logging/Log;

    .line 233
    .line 234
    if-le v3, v6, :cond_5

    .line 235
    .line 236
    :try_start_0
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RetryPauseTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 237
    .line 238
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->g(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1f
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1e
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 239
    .line 240
    .line 241
    :try_start_1
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->g()Lcom/amazonaws/AmazonWebServiceRequest;

    .line 242
    .line 243
    .line 244
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 245
    move-object/from16 v24, v12

    .line 246
    .line 247
    :try_start_2
    invoke-virtual {v11}, Lcom/amazonaws/ClientConfiguration;->d()Lcom/amazonaws/retry/RetryPolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-static {v6, v4, v3, v12}, Lcom/amazonaws/http/AmazonHttpClient;->i(Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    :try_start_3
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->c()Ljava/io/InputStream;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_6

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :catch_0
    move-exception v0

    .line 275
    goto :goto_3

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    goto :goto_2

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    move-object/from16 v24, v12

    .line 280
    .line 281
    :goto_2
    sget-object v4, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RetryPauseTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 282
    .line 283
    invoke-virtual {v9, v4}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 284
    .line 285
    .line 286
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1f
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1e
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 287
    :catch_1
    move-exception v0

    .line 288
    move-object/from16 v24, v12

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    goto/16 :goto_8

    .line 293
    .line 294
    :goto_3
    move-object v7, v1

    .line 295
    move-object v8, v2

    .line 296
    move-object/from16 v25, v13

    .line 297
    .line 298
    move-wide/from16 v26, v21

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    move/from16 v21, v3

    .line 302
    .line 303
    :goto_4
    move-object/from16 v22, v5

    .line 304
    .line 305
    goto/16 :goto_23

    .line 306
    .line 307
    :cond_5
    move-object/from16 v24, v12

    .line 308
    .line 309
    :cond_6
    :goto_5
    move-object/from16 v25, v13

    .line 310
    .line 311
    move-wide/from16 v12, v21

    .line 312
    .line 313
    :try_start_4
    const-string v0, "aws-sdk-retry"

    .line 314
    .line 315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v6, v3, -0x1

    .line 321
    .line 322
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v6, "/"

    .line 326
    .line 327
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v10, v0, v4}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_22
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1f
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1e
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 338
    .line 339
    .line 340
    if-nez v5, :cond_7

    .line 341
    .line 342
    :try_start_5
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->d()Ljava/net/URI;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v8, v0}, Lcom/amazonaws/http/ExecutionContext;->d(Ljava/net/URI;)Lcom/amazonaws/auth/Signer;

    .line 347
    .line 348
    .line 349
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1e
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 350
    move-object v6, v0

    .line 351
    goto :goto_6

    .line 352
    :catch_2
    move-exception v0

    .line 353
    move-object v7, v1

    .line 354
    move-object v8, v2

    .line 355
    move/from16 v21, v3

    .line 356
    .line 357
    move-wide/from16 v26, v12

    .line 358
    .line 359
    move-object/from16 v3, v20

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    goto/16 :goto_1d

    .line 363
    .line 364
    :cond_7
    move-object v6, v5

    .line 365
    :goto_6
    if-eqz v6, :cond_8

    .line 366
    .line 367
    if-eqz v15, :cond_8

    .line 368
    .line 369
    :try_start_6
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RequestSigningTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 370
    .line 371
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->g(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_21
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1f
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_1e
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 372
    .line 373
    .line 374
    :try_start_7
    invoke-interface {v6, v10, v15}, Lcom/amazonaws/auth/Signer;->b(Lcom/amazonaws/Request;Lcom/amazonaws/auth/AWSCredentials;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 375
    .line 376
    .line 377
    :try_start_8
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :catchall_3
    move-exception v0

    .line 382
    move-object v4, v0

    .line 383
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RequestSigningTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 384
    .line 385
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 386
    .line 387
    .line 388
    throw v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_21
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1f
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_1e
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 389
    :cond_8
    :goto_7
    :try_start_9
    sget-object v0, Lcom/amazonaws/http/AmazonHttpClient;->e:Lcom/amazonaws/logging/Log;

    .line 390
    .line 391
    invoke-interface {v0}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 392
    .line 393
    .line 394
    move-result v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_21
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1f
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_1e
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 395
    if-eqz v4, :cond_9

    .line 396
    .line 397
    :try_start_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v5, "Sending Request: "

    .line 403
    .line 404
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-interface {v0, v4}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_21
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1f
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_1e
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :goto_8
    move-object v7, v1

    .line 423
    move-object v8, v2

    .line 424
    :goto_9
    move-object/from16 v3, v20

    .line 425
    .line 426
    goto/16 :goto_22

    .line 427
    .line 428
    :cond_9
    :goto_a
    :try_start_b
    iget-object v0, v7, Lcom/amazonaws/http/AmazonHttpClient;->d:Lcom/amazonaws/http/HttpRequestFactory;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v10, v11}, Lcom/amazonaws/http/HttpRequestFactory;->a(Lcom/amazonaws/Request;Lcom/amazonaws/ClientConfiguration;)Lcom/amazonaws/http/HttpRequest;

    .line 434
    .line 435
    .line 436
    move-result-object v5
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_21
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1f
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_1e
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 437
    :try_start_c
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->HttpRequestTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 438
    .line 439
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->g(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_20
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1f
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_1e
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 440
    .line 441
    .line 442
    :try_start_d
    iget-object v4, v7, Lcom/amazonaws/http/AmazonHttpClient;->a:Lcom/amazonaws/http/HttpClient;

    .line 443
    .line 444
    check-cast v4, Lcom/amazonaws/http/UrlHttpClient;

    .line 445
    .line 446
    invoke-virtual {v4, v5}, Lcom/amazonaws/http/UrlHttpClient;->a(Lcom/amazonaws/http/HttpRequest;)Lcom/amazonaws/http/HttpResponse;

    .line 447
    .line 448
    .line 449
    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 450
    :try_start_e
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/amazonaws/http/HttpResponse;->d()I

    .line 454
    .line 455
    .line 456
    move-result v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1a
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_e} :catch_19
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 457
    move/from16 v21, v3

    .line 458
    .line 459
    const/16 v3, 0xc8

    .line 460
    .line 461
    if-lt v0, v3, :cond_a

    .line 462
    .line 463
    const/16 v3, 0x12c

    .line 464
    .line 465
    if-ge v0, v3, :cond_a

    .line 466
    .line 467
    const/16 v23, 0x1

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_a
    const/16 v23, 0x0

    .line 471
    .line 472
    :goto_b
    if-eqz v23, :cond_c

    .line 473
    .line 474
    :try_start_f
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->StatusCode:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 475
    .line 476
    invoke-virtual {v4}, Lcom/amazonaws/http/HttpResponse;->d()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v9, v0, v3}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-interface/range {p2 .. p2}, Lcom/amazonaws/http/HttpResponseHandler;->b()Z

    .line 488
    .line 489
    .line 490
    move-result v18

    .line 491
    move-object/from16 v3, p2

    .line 492
    .line 493
    invoke-static {v3, v4, v8}, Lcom/amazonaws/http/AmazonHttpClient;->f(Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/http/ExecutionContext;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v3, Lcom/amazonaws/Response;

    .line 498
    .line 499
    invoke-direct {v3, v0}, Lcom/amazonaws/Response;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 500
    .line 501
    .line 502
    if-nez v18, :cond_b

    .line 503
    .line 504
    :try_start_10
    invoke-virtual {v4}, Lcom/amazonaws/http/HttpResponse;->c()Ljava/io/InputStream;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_b

    .line 509
    .line 510
    invoke-virtual {v4}, Lcom/amazonaws/http/HttpResponse;->c()Ljava/io/InputStream;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :catch_3
    move-exception v0

    .line 519
    invoke-interface {v1, v2, v0}, Lcom/amazonaws/logging/Log;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 520
    .line 521
    .line 522
    :cond_b
    :goto_c
    return-object v3

    .line 523
    :catchall_4
    move-exception v0

    .line 524
    move-object/from16 v22, v2

    .line 525
    .line 526
    goto/16 :goto_e

    .line 527
    .line 528
    :catch_4
    move-exception v0

    .line 529
    move-object/from16 v22, v2

    .line 530
    .line 531
    goto/16 :goto_f

    .line 532
    .line 533
    :catch_5
    move-exception v0

    .line 534
    move-object/from16 v22, v2

    .line 535
    .line 536
    goto/16 :goto_10

    .line 537
    .line 538
    :catch_6
    move-exception v0

    .line 539
    move-object/from16 v22, v2

    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    goto/16 :goto_11

    .line 543
    .line 544
    :cond_c
    :try_start_11
    invoke-static {v4}, Lcom/amazonaws/http/AmazonHttpClient;->g(Lcom/amazonaws/http/HttpResponse;)Z

    .line 545
    .line 546
    .line 547
    move-result v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_17
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_1a
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_19
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 548
    if-eqz v0, :cond_d

    .line 549
    .line 550
    :try_start_12
    invoke-virtual {v4}, Lcom/amazonaws/http/HttpResponse;->b()Ljava/util/Map;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v3, "Location"

    .line 555
    .line 556
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ljava/lang/String;

    .line 561
    .line 562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Error; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 565
    .line 566
    .line 567
    move-object/from16 v22, v2

    .line 568
    .line 569
    :try_start_13
    const-string v2, "Redirecting to: "

    .line 570
    .line 571
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-interface {v1, v2}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 585
    .line 586
    .line 587
    move-result-object v17
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 588
    const/4 v2, 0x0

    .line 589
    :try_start_14
    invoke-virtual {v10, v2}, Lcom/amazonaws/DefaultRequest;->o(Ljava/net/URI;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10, v2}, Lcom/amazonaws/DefaultRequest;->s(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 593
    .line 594
    .line 595
    :try_start_15
    sget-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->StatusCode:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 596
    .line 597
    invoke-virtual {v4}, Lcom/amazonaws/http/HttpResponse;->d()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v9, v2, v3}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RedirectLocation:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 609
    .line 610
    invoke-virtual {v9, v2, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/amazonaws/util/AWSRequestMetrics$Field;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 614
    .line 615
    const/4 v3, 0x0

    .line 616
    :try_start_16
    invoke-virtual {v9, v0, v3}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Error; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 617
    .line 618
    .line 619
    move-object v7, v1

    .line 620
    move-object/from16 p1, v5

    .line 621
    .line 622
    move-wide/from16 v26, v12

    .line 623
    .line 624
    move-object/from16 v8, v22

    .line 625
    .line 626
    move-object v13, v3

    .line 627
    move-object v12, v4

    .line 628
    move-object/from16 v22, v6

    .line 629
    .line 630
    move-object v6, v13

    .line 631
    goto/16 :goto_12

    .line 632
    .line 633
    :catch_7
    move-exception v0

    .line 634
    goto :goto_d

    .line 635
    :catch_8
    move-exception v0

    .line 636
    const/4 v3, 0x0

    .line 637
    goto :goto_d

    .line 638
    :catch_9
    move-exception v0

    .line 639
    move-object v3, v2

    .line 640
    goto :goto_d

    .line 641
    :catchall_5
    move-exception v0

    .line 642
    goto :goto_e

    .line 643
    :catch_a
    move-exception v0

    .line 644
    goto :goto_f

    .line 645
    :catch_b
    move-exception v0

    .line 646
    goto :goto_10

    .line 647
    :goto_d
    move-object v7, v1

    .line 648
    move-object/from16 v20, v4

    .line 649
    .line 650
    move-object/from16 v19, v5

    .line 651
    .line 652
    move-wide/from16 v26, v12

    .line 653
    .line 654
    move-object/from16 v8, v22

    .line 655
    .line 656
    move-object v13, v3

    .line 657
    move-object/from16 v22, v6

    .line 658
    .line 659
    goto/16 :goto_23

    .line 660
    .line 661
    :goto_e
    move-object v7, v1

    .line 662
    move-object v3, v4

    .line 663
    move-object/from16 v8, v22

    .line 664
    .line 665
    goto/16 :goto_22

    .line 666
    .line 667
    :goto_f
    move-object v7, v1

    .line 668
    move-object v3, v4

    .line 669
    move-object/from16 v8, v22

    .line 670
    .line 671
    goto/16 :goto_1f

    .line 672
    .line 673
    :goto_10
    move-object v7, v1

    .line 674
    move-object v3, v4

    .line 675
    move-object/from16 v8, v22

    .line 676
    .line 677
    goto/16 :goto_21

    .line 678
    .line 679
    :goto_11
    move-object v7, v1

    .line 680
    move-object/from16 v19, v5

    .line 681
    .line 682
    move-wide/from16 v26, v12

    .line 683
    .line 684
    move-object/from16 v8, v22

    .line 685
    .line 686
    move-object v13, v3

    .line 687
    move-object v3, v4

    .line 688
    move-object/from16 v22, v6

    .line 689
    .line 690
    goto/16 :goto_1c

    .line 691
    .line 692
    :cond_d
    move-object/from16 v22, v2

    .line 693
    .line 694
    const/4 v3, 0x0

    .line 695
    :try_start_17
    invoke-interface/range {p3 .. p3}, Lcom/amazonaws/http/HttpResponseHandler;->b()Z

    .line 696
    .line 697
    .line 698
    move-result v18

    .line 699
    move-object/from16 v2, p3

    .line 700
    .line 701
    invoke-static {v10, v2, v4}, Lcom/amazonaws/http/AmazonHttpClient;->e(Lcom/amazonaws/Request;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;)Lcom/amazonaws/AmazonServiceException;

    .line 702
    .line 703
    .line 704
    move-result-object v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_15
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_17} :catch_14
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 705
    :try_start_18
    sget-object v3, Lcom/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/amazonaws/util/AWSRequestMetrics$Field;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_15
    .catch Ljava/lang/Error; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 706
    .line 707
    move-object/from16 v23, v1

    .line 708
    .line 709
    :try_start_19
    invoke-virtual {v0}, Lcom/amazonaws/AmazonServiceException;->getRequestId()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v9, v3, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->AWSErrorCode:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 717
    .line 718
    invoke-virtual {v0}, Lcom/amazonaws/AmazonServiceException;->getErrorCode()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v9, v1, v3}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->StatusCode:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/amazonaws/AmazonServiceException;->getStatusCode()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v9, v1, v3}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->g()Lcom/amazonaws/AmazonWebServiceRequest;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v5}, Lcom/amazonaws/http/HttpRequest;->a()Ljava/io/InputStream;

    .line 743
    .line 744
    .line 745
    move-result-object v19

    .line 746
    invoke-virtual {v11}, Lcom/amazonaws/ClientConfiguration;->d()Lcom/amazonaws/retry/RetryPolicy;

    .line 747
    .line 748
    .line 749
    move-result-object v20
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Error; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 750
    move-object/from16 v7, v23

    .line 751
    .line 752
    move-object/from16 v1, p0

    .line 753
    .line 754
    move-object/from16 v8, v22

    .line 755
    .line 756
    move-object v2, v3

    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    move-object/from16 v3, v19

    .line 760
    .line 761
    move-wide/from16 v26, v12

    .line 762
    .line 763
    move-object v12, v4

    .line 764
    move-object v4, v0

    .line 765
    move-object v13, v5

    .line 766
    move/from16 v5, v21

    .line 767
    .line 768
    move-object/from16 p1, v13

    .line 769
    .line 770
    move-object/from16 v13, v22

    .line 771
    .line 772
    move-object/from16 v22, v6

    .line 773
    .line 774
    move-object/from16 v6, v20

    .line 775
    .line 776
    :try_start_1a
    invoke-direct/range {v1 .. v6}, Lcom/amazonaws/http/AmazonHttpClient;->k(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_10

    .line 781
    .line 782
    invoke-static {v0}, Lcom/amazonaws/retry/RetryUtils;->a(Lcom/amazonaws/AmazonServiceException;)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_e

    .line 787
    .line 788
    invoke-static {v12, v0}, Lcom/amazonaws/http/AmazonHttpClient;->h(Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/AmazonServiceException;)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    invoke-static {v1}, Lcom/amazonaws/SDKGlobalConfiguration;->b(I)V

    .line 793
    .line 794
    .line 795
    :cond_e
    invoke-static {v10, v0}, Lcom/amazonaws/http/AmazonHttpClient;->j(Lcom/amazonaws/Request;Ljava/lang/Exception;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/Error; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 796
    .line 797
    .line 798
    move-object v6, v0

    .line 799
    :goto_12
    if-nez v18, :cond_f

    .line 800
    .line 801
    :try_start_1b
    invoke-virtual {v12}, Lcom/amazonaws/http/HttpResponse;->c()Ljava/io/InputStream;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-eqz v0, :cond_f

    .line 806
    .line 807
    invoke-virtual {v12}, Lcom/amazonaws/http/HttpResponse;->c()Ljava/io/InputStream;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_c

    .line 812
    .line 813
    .line 814
    goto :goto_13

    .line 815
    :catch_c
    move-exception v0

    .line 816
    invoke-interface {v7, v8, v0}, Lcom/amazonaws/logging/Log;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 817
    .line 818
    .line 819
    :cond_f
    :goto_13
    move-object/from16 v19, p1

    .line 820
    .line 821
    move-object v4, v6

    .line 822
    move-object v3, v12

    .line 823
    goto/16 :goto_25

    .line 824
    .line 825
    :cond_10
    :try_start_1c
    throw v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Ljava/lang/Error; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 826
    :catchall_6
    move-exception v0

    .line 827
    goto/16 :goto_17

    .line 828
    .line 829
    :catch_d
    move-exception v0

    .line 830
    goto/16 :goto_18

    .line 831
    .line 832
    :catch_e
    move-exception v0

    .line 833
    goto/16 :goto_19

    .line 834
    .line 835
    :catch_f
    move-exception v0

    .line 836
    goto/16 :goto_1a

    .line 837
    .line 838
    :catchall_7
    move-exception v0

    .line 839
    move-object v12, v4

    .line 840
    move-object/from16 v8, v22

    .line 841
    .line 842
    move-object/from16 v7, v23

    .line 843
    .line 844
    goto/16 :goto_17

    .line 845
    .line 846
    :catch_10
    move-exception v0

    .line 847
    move-object v12, v4

    .line 848
    move-object/from16 v8, v22

    .line 849
    .line 850
    move-object/from16 v7, v23

    .line 851
    .line 852
    goto/16 :goto_18

    .line 853
    .line 854
    :catch_11
    move-exception v0

    .line 855
    move-object v12, v4

    .line 856
    move-object/from16 v8, v22

    .line 857
    .line 858
    move-object/from16 v7, v23

    .line 859
    .line 860
    goto/16 :goto_19

    .line 861
    .line 862
    :catch_12
    move-exception v0

    .line 863
    move-object/from16 p1, v5

    .line 864
    .line 865
    move-wide/from16 v26, v12

    .line 866
    .line 867
    move-object/from16 v8, v22

    .line 868
    .line 869
    move-object/from16 v7, v23

    .line 870
    .line 871
    :goto_14
    const/4 v13, 0x0

    .line 872
    :goto_15
    move-object v12, v4

    .line 873
    move-object/from16 v22, v6

    .line 874
    .line 875
    goto/16 :goto_1a

    .line 876
    .line 877
    :catch_13
    move-exception v0

    .line 878
    move-object v7, v1

    .line 879
    move-object/from16 p1, v5

    .line 880
    .line 881
    move-wide/from16 v26, v12

    .line 882
    .line 883
    move-object/from16 v8, v22

    .line 884
    .line 885
    goto :goto_14

    .line 886
    :catchall_8
    move-exception v0

    .line 887
    move-object v7, v1

    .line 888
    move-object v12, v4

    .line 889
    move-object/from16 v8, v22

    .line 890
    .line 891
    goto :goto_17

    .line 892
    :catch_14
    move-exception v0

    .line 893
    move-object v7, v1

    .line 894
    move-object v12, v4

    .line 895
    move-object/from16 v8, v22

    .line 896
    .line 897
    goto :goto_18

    .line 898
    :catch_15
    move-exception v0

    .line 899
    move-object v7, v1

    .line 900
    move-object v12, v4

    .line 901
    move-object/from16 v8, v22

    .line 902
    .line 903
    goto :goto_19

    .line 904
    :catch_16
    move-exception v0

    .line 905
    move-object v7, v1

    .line 906
    move-object/from16 p1, v5

    .line 907
    .line 908
    move-wide/from16 v26, v12

    .line 909
    .line 910
    move-object/from16 v8, v22

    .line 911
    .line 912
    move-object v13, v3

    .line 913
    goto :goto_15

    .line 914
    :catch_17
    move-exception v0

    .line 915
    move-object v7, v1

    .line 916
    move-object v8, v2

    .line 917
    :goto_16
    move-object/from16 p1, v5

    .line 918
    .line 919
    move-object/from16 v22, v6

    .line 920
    .line 921
    move-wide/from16 v26, v12

    .line 922
    .line 923
    const/4 v13, 0x0

    .line 924
    move-object v12, v4

    .line 925
    goto :goto_1a

    .line 926
    :catch_18
    move-exception v0

    .line 927
    move-object v7, v1

    .line 928
    move-object v8, v2

    .line 929
    move/from16 v21, v3

    .line 930
    .line 931
    goto :goto_16

    .line 932
    :catchall_9
    move-exception v0

    .line 933
    move-object v7, v1

    .line 934
    move-object v8, v2

    .line 935
    move-object v12, v4

    .line 936
    :goto_17
    move-object v1, v0

    .line 937
    move-object v4, v12

    .line 938
    goto/16 :goto_26

    .line 939
    .line 940
    :catch_19
    move-exception v0

    .line 941
    move-object v7, v1

    .line 942
    move-object v8, v2

    .line 943
    move-object v12, v4

    .line 944
    :goto_18
    move-object v3, v12

    .line 945
    goto/16 :goto_1f

    .line 946
    .line 947
    :catch_1a
    move-exception v0

    .line 948
    move-object v7, v1

    .line 949
    move-object v8, v2

    .line 950
    move-object v12, v4

    .line 951
    :goto_19
    move-object v3, v12

    .line 952
    goto/16 :goto_21

    .line 953
    .line 954
    :goto_1a
    move-object/from16 v19, p1

    .line 955
    .line 956
    move-object/from16 v20, v12

    .line 957
    .line 958
    goto/16 :goto_23

    .line 959
    .line 960
    :catchall_a
    move-exception v0

    .line 961
    move-object v7, v1

    .line 962
    move-object v8, v2

    .line 963
    move/from16 v21, v3

    .line 964
    .line 965
    move-object/from16 p1, v5

    .line 966
    .line 967
    move-object/from16 v22, v6

    .line 968
    .line 969
    move-wide/from16 v26, v12

    .line 970
    .line 971
    const/4 v13, 0x0

    .line 972
    :try_start_1d
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->HttpRequestTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 973
    .line 974
    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 975
    .line 976
    .line 977
    throw v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_1c
    .catch Ljava/lang/Error; {:try_start_1d .. :try_end_1d} :catch_1b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 978
    :catch_1b
    move-exception v0

    .line 979
    goto :goto_1e

    .line 980
    :catch_1c
    move-exception v0

    .line 981
    goto :goto_20

    .line 982
    :catch_1d
    move-exception v0

    .line 983
    move-object/from16 v19, p1

    .line 984
    .line 985
    goto/16 :goto_23

    .line 986
    .line 987
    :catch_1e
    move-exception v0

    .line 988
    move-object v7, v1

    .line 989
    move-object v8, v2

    .line 990
    goto :goto_1e

    .line 991
    :catch_1f
    move-exception v0

    .line 992
    move-object v7, v1

    .line 993
    move-object v8, v2

    .line 994
    goto :goto_20

    .line 995
    :catch_20
    move-exception v0

    .line 996
    move-object v7, v1

    .line 997
    move-object v8, v2

    .line 998
    move/from16 v21, v3

    .line 999
    .line 1000
    move-object/from16 p1, v5

    .line 1001
    .line 1002
    move-object/from16 v22, v6

    .line 1003
    .line 1004
    move-wide/from16 v26, v12

    .line 1005
    .line 1006
    const/4 v13, 0x0

    .line 1007
    move-object/from16 v19, p1

    .line 1008
    .line 1009
    goto :goto_1b

    .line 1010
    :catch_21
    move-exception v0

    .line 1011
    move-object v7, v1

    .line 1012
    move-object v8, v2

    .line 1013
    move/from16 v21, v3

    .line 1014
    .line 1015
    move-object/from16 v22, v6

    .line 1016
    .line 1017
    move-wide/from16 v26, v12

    .line 1018
    .line 1019
    const/4 v13, 0x0

    .line 1020
    :goto_1b
    move-object/from16 v3, v20

    .line 1021
    .line 1022
    :goto_1c
    move-object/from16 v5, v22

    .line 1023
    .line 1024
    :goto_1d
    move-object/from16 v20, v3

    .line 1025
    .line 1026
    goto/16 :goto_4

    .line 1027
    .line 1028
    :catchall_b
    move-exception v0

    .line 1029
    move-object v7, v1

    .line 1030
    move-object v8, v2

    .line 1031
    goto/16 :goto_9

    .line 1032
    .line 1033
    :goto_1e
    move-object/from16 v3, v20

    .line 1034
    .line 1035
    :goto_1f
    :try_start_1e
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->Exception:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 1036
    .line 1037
    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->d(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v9, v1, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    throw v0

    .line 1044
    :catchall_c
    move-exception v0

    .line 1045
    goto :goto_22

    .line 1046
    :goto_20
    move-object/from16 v3, v20

    .line 1047
    .line 1048
    :goto_21
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->Exception:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 1049
    .line 1050
    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->d(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v9, v1, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 1057
    :goto_22
    move-object v1, v0

    .line 1058
    move-object v4, v3

    .line 1059
    goto/16 :goto_26

    .line 1060
    .line 1061
    :catch_22
    move-exception v0

    .line 1062
    move-object v7, v1

    .line 1063
    move-object v8, v2

    .line 1064
    move/from16 v21, v3

    .line 1065
    .line 1066
    move-wide/from16 v26, v12

    .line 1067
    .line 1068
    const/4 v13, 0x0

    .line 1069
    goto/16 :goto_4

    .line 1070
    .line 1071
    :goto_23
    :try_start_1f
    invoke-interface {v7}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 1075
    const-string v2, "Unable to execute HTTP request: "

    .line 1076
    .line 1077
    if-eqz v1, :cond_11

    .line 1078
    .line 1079
    :try_start_20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-interface {v7, v1, v0}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_11
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->Exception:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 1102
    .line 1103
    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->d(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v9, v1, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 1110
    .line 1111
    invoke-virtual {v9, v1, v13}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v12, Lcom/amazonaws/AmazonClientException;

    .line 1115
    .line 1116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-direct {v12, v1, v0}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->g()Lcom/amazonaws/AmazonWebServiceRequest;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-virtual/range {v19 .. v19}, Lcom/amazonaws/http/HttpRequest;->a()Ljava/io/InputStream;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-virtual {v11}, Lcom/amazonaws/ClientConfiguration;->d()Lcom/amazonaws/retry/RetryPolicy;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    move-object/from16 v1, p0

    .line 1151
    .line 1152
    move-object v4, v12

    .line 1153
    move/from16 v5, v21

    .line 1154
    .line 1155
    invoke-direct/range {v1 .. v6}, Lcom/amazonaws/http/AmazonHttpClient;->k(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-eqz v1, :cond_13

    .line 1160
    .line 1161
    invoke-static {v10, v0}, Lcom/amazonaws/http/AmazonHttpClient;->j(Lcom/amazonaws/Request;Ljava/lang/Exception;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 1162
    .line 1163
    .line 1164
    if-nez v18, :cond_12

    .line 1165
    .line 1166
    if-eqz v20, :cond_12

    .line 1167
    .line 1168
    :try_start_21
    invoke-virtual/range {v20 .. v20}, Lcom/amazonaws/http/HttpResponse;->c()Ljava/io/InputStream;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    if-eqz v0, :cond_12

    .line 1173
    .line 1174
    invoke-virtual/range {v20 .. v20}, Lcom/amazonaws/http/HttpResponse;->c()Ljava/io/InputStream;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_23

    .line 1179
    .line 1180
    .line 1181
    goto :goto_24

    .line 1182
    :catch_23
    move-exception v0

    .line 1183
    invoke-interface {v7, v8, v0}, Lcom/amazonaws/logging/Log;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_12
    :goto_24
    move-object v4, v12

    .line 1187
    move-object/from16 v3, v20

    .line 1188
    .line 1189
    :goto_25
    move-object/from16 v5, v22

    .line 1190
    .line 1191
    move-wide/from16 v1, v26

    .line 1192
    .line 1193
    move-object/from16 v7, p0

    .line 1194
    .line 1195
    move-object/from16 v8, p4

    .line 1196
    .line 1197
    move/from16 v0, v21

    .line 1198
    .line 1199
    move-object/from16 v12, v24

    .line 1200
    .line 1201
    move-object/from16 v13, v25

    .line 1202
    .line 1203
    goto/16 :goto_1

    .line 1204
    .line 1205
    :cond_13
    :try_start_22
    throw v12
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 1206
    :catchall_d
    move-exception v0

    .line 1207
    goto/16 :goto_9

    .line 1208
    .line 1209
    :goto_26
    if-nez v18, :cond_14

    .line 1210
    .line 1211
    if-eqz v4, :cond_14

    .line 1212
    .line 1213
    :try_start_23
    invoke-virtual {v4}, Lcom/amazonaws/http/HttpResponse;->c()Ljava/io/InputStream;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-eqz v0, :cond_14

    .line 1218
    .line 1219
    invoke-virtual {v4}, Lcom/amazonaws/http/HttpResponse;->c()Ljava/io/InputStream;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_24

    .line 1224
    .line 1225
    .line 1226
    goto :goto_27

    .line 1227
    :catch_24
    move-exception v0

    .line 1228
    invoke-interface {v7, v8, v0}, Lcom/amazonaws/logging/Log;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_14
    :goto_27
    throw v1
.end method

.method public final d()Lcom/amazonaws/metrics/RequestMetricCollector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/http/AmazonHttpClient;->c:Lcom/amazonaws/metrics/RequestMetricCollector;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/http/AmazonHttpClient;->l()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/http/AmazonHttpClient;->a:Lcom/amazonaws/http/HttpClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
