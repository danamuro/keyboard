.class public Lcom/amazonaws/services/s3/AmazonS3Client;
.super Lcom/amazonaws/AmazonWebServiceClient;
.source "AmazonS3Client.java"

# interfaces
.implements Lcom/amazonaws/services/s3/AmazonS3;


# static fields
.field private static h:Lcom/amazonaws/logging/Log;

.field private static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

.field private final b:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Lcom/amazonaws/services/s3/S3ClientOptions;

.field private final d:Lcom/amazonaws/auth/AWSCredentialsProvider;

.field volatile e:Ljava/lang/String;

.field private f:I

.field private final g:Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->a(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 8
    .line 9
    invoke-static {}, Lcom/amazonaws/services/s3/metrics/S3ServiceMetric;->b()[Lcom/amazonaws/services/s3/metrics/S3ServiceMetric;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/amazonaws/metrics/AwsSdkMetrics;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    const-string v0, "S3SignerType"

    .line 21
    .line 22
    const-class v1, Lcom/amazonaws/services/s3/internal/S3Signer;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/amazonaws/auth/SignerFactory;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "AWSS3V4SignerType"

    .line 28
    .line 29
    const-class v1, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/amazonaws/auth/SignerFactory;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/amazonaws/services/s3/model/transform/BucketConfigurationXmlFactory;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/transform/BucketConfigurationXmlFactory;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/amazonaws/services/s3/model/transform/RequestPaymentConfigurationXmlFactory;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/transform/RequestPaymentConfigurationXmlFactory;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/amazonaws/services/s3/AmazonS3Client$1;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/amazonaws/services/s3/AmazonS3Client$1;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Ljava/util/Map;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/amazonaws/auth/DefaultAWSCredentialsProviderChain;

    invoke-direct {v0}, Lcom/amazonaws/auth/DefaultAWSCredentialsProviderChain;-><init>()V

    invoke-direct {p0, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/auth/AWSCredentialsProvider;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lcom/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/amazonaws/ClientConfiguration;-><init>()V

    .line 3
    new-instance v1, Lcom/amazonaws/http/UrlHttpClient;

    invoke-direct {v1, v0}, Lcom/amazonaws/http/UrlHttpClient;-><init>(Lcom/amazonaws/ClientConfiguration;)V

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/amazonaws/AmazonWebServiceClient;-><init>(Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/HttpClient;)V

    .line 5
    new-instance v0, Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

    invoke-direct {v0}, Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->a:Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

    .line 6
    new-instance v0, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;-><init>(Lcom/amazonaws/transform/Unmarshaller;)V

    iput-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->b:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 7
    new-instance v0, Lcom/amazonaws/services/s3/S3ClientOptions;

    invoke-direct {v0}, Lcom/amazonaws/services/s3/S3ClientOptions;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    const/16 v0, 0x400

    .line 8
    iput v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->f:I

    .line 9
    new-instance v0, Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

    invoke-direct {v0}, Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->g:Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

    .line 10
    iput-object p1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->d:Lcom/amazonaws/auth/AWSCredentialsProvider;

    const-string p1, "s3.amazonaws.com"

    .line 11
    invoke-virtual {p0, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->setEndpoint(Ljava/lang/String;)V

    const-string p1, "s3"

    .line 12
    iput-object p1, p0, Lcom/amazonaws/AmazonWebServiceClient;->endpointPrefix:Ljava/lang/String;

    .line 13
    new-instance p1, Lcom/amazonaws/handlers/HandlerChainFactory;

    invoke-direct {p1}, Lcom/amazonaws/handlers/HandlerChainFactory;-><init>()V

    .line 14
    iget-object v0, p0, Lcom/amazonaws/AmazonWebServiceClient;->requestHandler2s:Ljava/util/List;

    const-string v1, "/com/amazonaws/services/s3/request.handlers"

    invoke-virtual {p1, v1}, Lcom/amazonaws/handlers/HandlerChainFactory;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v0, p0, Lcom/amazonaws/AmazonWebServiceClient;->requestHandler2s:Ljava/util/List;

    const-string v1, "/com/amazonaws/services/s3/request.handler2s"

    invoke-virtual {p1, v1}, Lcom/amazonaws/handlers/HandlerChainFactory;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/amazonaws/regions/Region;)V
    .locals 3

    .line 16
    new-instance v0, Lcom/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/amazonaws/ClientConfiguration;-><init>()V

    .line 17
    new-instance v1, Lcom/amazonaws/http/UrlHttpClient;

    invoke-direct {v1, v0}, Lcom/amazonaws/http/UrlHttpClient;-><init>(Lcom/amazonaws/ClientConfiguration;)V

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/amazonaws/AmazonWebServiceClient;-><init>(Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/HttpClient;)V

    .line 19
    new-instance v1, Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;-><init>()V

    iput-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->a:Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

    .line 20
    new-instance v1, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;-><init>(Lcom/amazonaws/transform/Unmarshaller;)V

    iput-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->b:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 21
    new-instance v1, Lcom/amazonaws/services/s3/S3ClientOptions;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/S3ClientOptions;-><init>()V

    iput-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    const/16 v1, 0x400

    .line 22
    iput v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->f:I

    .line 23
    new-instance v1, Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;-><init>()V

    iput-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->g:Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

    .line 24
    iput-object p1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->d:Lcom/amazonaws/auth/AWSCredentialsProvider;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 25
    iput-object v0, p0, Lcom/amazonaws/AmazonWebServiceClient;->clientConfiguration:Lcom/amazonaws/ClientConfiguration;

    const-string p1, "s3"

    .line 26
    iput-object p1, p0, Lcom/amazonaws/AmazonWebServiceClient;->endpointPrefix:Ljava/lang/String;

    const-string p1, "s3.amazonaws.com"

    .line 27
    invoke-virtual {p0, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->setEndpoint(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p2}, Lcom/amazonaws/services/s3/AmazonS3Client;->setRegion(Lcom/amazonaws/regions/Region;)V

    .line 29
    new-instance p1, Lcom/amazonaws/handlers/HandlerChainFactory;

    invoke-direct {p1}, Lcom/amazonaws/handlers/HandlerChainFactory;-><init>()V

    .line 30
    iget-object p2, p0, Lcom/amazonaws/AmazonWebServiceClient;->requestHandler2s:Ljava/util/List;

    const-string v0, "/com/amazonaws/services/s3/request.handlers"

    invoke-virtual {p1, v0}, Lcom/amazonaws/handlers/HandlerChainFactory;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    iget-object p2, p0, Lcom/amazonaws/AmazonWebServiceClient;->requestHandler2s:Ljava/util/List;

    const-string v0, "/com/amazonaws/services/s3/request.handler2s"

    invoke-virtual {p1, v0}, Lcom/amazonaws/handlers/HandlerChainFactory;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    sget-object p1, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "initialized with endpoint = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amazonaws/AmazonWebServiceClient;->endpoint:Ljava/net/URI;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Region cannot be null. Region is required to sign the request"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Credentials cannot be null. Credentials is required to sign the request"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static g(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget v0, Lcom/amazonaws/services/s3/internal/ServiceUtils;->b:I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, ", "

    .line 33
    .line 34
    invoke-static {v0, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    invoke-static {v0, v2}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private l(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "Bucket region cache doesn\'t have an entry for "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ". Trying to get bucket region from Amazon S3."

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_0
    new-instance v6, Lcom/amazonaws/services/s3/model/HeadBucketRequest;

    .line 46
    .line 47
    invoke-direct {v6}, Lcom/amazonaws/services/s3/model/HeadBucketRequest;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v7, Lcom/amazonaws/http/HttpMethodName;->HEAD:Lcom/amazonaws/http/HttpMethodName;

    .line 51
    .line 52
    new-instance v8, Ljava/net/URI;

    .line 53
    .line 54
    const-string v2, "https://s3-us-west-1.amazonaws.com"

    .line 55
    .line 56
    invoke-direct {v8, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v3, p0

    .line 60
    move-object v4, p1

    .line 61
    invoke-virtual/range {v3 .. v8}, Lcom/amazonaws/services/s3/AmazonS3Client;->i(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lcom/amazonaws/services/s3/model/transform/HeadBucketResultHandler;

    .line 66
    .line 67
    invoke-direct {v3}, Lcom/amazonaws/services/s3/model/transform/HeadBucketResultHandler;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v2, v3, p1, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->n(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/amazonaws/services/s3/model/HeadBucketResult;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/HeadBucketResult;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_0
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    sget-object v2, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 82
    .line 83
    const-string v3, "Error while creating URI"

    .line 84
    .line 85
    invoke-interface {v2, v3}, Lcom/amazonaws/logging/Log;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception v2

    .line 90
    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->getAdditionalDetails()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->getAdditionalDetails()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "x-amz-bucket-region"

    .line 101
    .line 102
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 109
    .line 110
    sget-object v2, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 111
    .line 112
    invoke-interface {v2}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    sget-object v2, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v4, "Not able to derive region of the "

    .line 123
    .line 124
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v4, " from the HEAD Bucket requests."

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v2, v3}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v3, "Region for "

    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, " is "

    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {v0, p1}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method private static m(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/amazonaws/event/ProgressEvent;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/amazonaws/event/ProgressEvent;->c(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->b(Lcom/amazonaws/event/ProgressEvent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private n(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Content-Type"

    .line 2
    .line 3
    const-string v1, "The bucket is in this region: "

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/amazonaws/DefaultRequest;->g()Lcom/amazonaws/AmazonWebServiceRequest;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->createExecutionContext(Lcom/amazonaws/AmazonWebServiceRequest;)Lcom/amazonaws/http/ExecutionContext;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/amazonaws/http/ExecutionContext;->a()Lcom/amazonaws/util/AWSRequestMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1, v4}, Lcom/amazonaws/DefaultRequest;->m(Lcom/amazonaws/util/AWSRequestMetrics;)V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Lcom/amazonaws/util/AWSRequestMetrics;->g(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    :try_start_0
    iget v6, p0, Lcom/amazonaws/AmazonWebServiceClient;->timeOffset:I

    .line 27
    .line 28
    invoke-virtual {p1, v6}, Lcom/amazonaws/DefaultRequest;->u(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/amazonaws/DefaultRequest;->e()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    const-string v6, "application/octet-stream"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v6}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->p(Lcom/amazonaws/DefaultRequest;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, p3}, Lcom/amazonaws/services/s3/AmazonS3Client;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p2

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->d:Lcom/amazonaws/auth/AWSCredentialsProvider;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/amazonaws/auth/AWSCredentialsProvider;->getCredentials()Lcom/amazonaws/auth/AWSCredentials;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2}, Lcom/amazonaws/AmazonWebServiceRequest;->getRequestCredentials()Lcom/amazonaws/auth/AWSCredentials;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/amazonaws/AmazonWebServiceRequest;->getRequestCredentials()Lcom/amazonaws/auth/AWSCredentials;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_2
    invoke-virtual {p0, p1, p3, p4}, Lcom/amazonaws/services/s3/AmazonS3Client;->j(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {v3, p4}, Lcom/amazonaws/http/ExecutionContext;->f(Lcom/amazonaws/auth/Signer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lcom/amazonaws/http/ExecutionContext;->e(Lcom/amazonaws/auth/AWSCredentials;)V

    .line 86
    .line 87
    .line 88
    iget-object p4, p0, Lcom/amazonaws/AmazonWebServiceClient;->client:Lcom/amazonaws/http/AmazonHttpClient;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->a:Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

    .line 91
    .line 92
    invoke-virtual {p4, p1, p2, v0, v3}, Lcom/amazonaws/http/AmazonHttpClient;->b(Lcom/amazonaws/Request;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/ExecutionContext;)Lcom/amazonaws/Response;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Lcom/amazonaws/Response;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2
    :try_end_0
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    invoke-virtual {p0, v4, p1, v5}, Lcom/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/amazonaws/util/AWSRequestMetrics;Lcom/amazonaws/Request;Lcom/amazonaws/Response;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :goto_1
    :try_start_1
    invoke-virtual {p2}, Lcom/amazonaws/AmazonServiceException;->getStatusCode()I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    const/16 v0, 0x12d

    .line 109
    .line 110
    if-ne p4, v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->getAdditionalDetails()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    if-eqz p4, :cond_3

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->getAdditionalDetails()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    const-string v0, "x-amz-bucket-region"

    .line 123
    .line 124
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    check-cast p4, Ljava/lang/String;

    .line 129
    .line 130
    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance p3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p4, ". Please use this region to retry the request"

    .line 144
    .line 145
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p2, p3}, Lcom/amazonaws/AmazonServiceException;->setErrorMessage(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :goto_2
    invoke-virtual {p0, v4, p1, v5}, Lcom/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/amazonaws/util/AWSRequestMetrics;Lcom/amazonaws/Request;Lcom/amazonaws/Response;)V

    .line 157
    .line 158
    .line 159
    throw p2
.end method

.method private p(Lcom/amazonaws/DefaultRequest;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/DefaultRequest;->d()Ljava/net/URI;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "s3.amazonaws.com"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceClient;->getSignerRegionOverride()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->e:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method protected static q(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->y()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "x-amz-server-side-encryption-aws-kms-key-id"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;->l:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "x-amz-server-side-encryption"

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p1, "If you specify a KMS key id for server side encryption, you must also set the SSEAlgorithm to ObjectMetadata.KMS_SERVER_SIDE_ENCRYPTION"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v2, v1}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->w()Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss z"

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/amazonaws/util/DateUtils;->c(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "Expires"

    .line 87
    .line 88
    invoke-virtual {p0, v1, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->F()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_5
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_6
    const-string v2, "x-amz-tagging"

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_4

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "x-amz-meta-"

    .line 152
    .line 153
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p0, v1, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    return-void
.end method

.method private static t(Lcom/amazonaws/services/s3/model/ObjectTagging;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/ObjectTagging;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/ObjectTagging;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/amazonaws/services/s3/model/Tag;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/Tag;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/amazonaws/services/s3/internal/S3HttpUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x3d

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/Tag;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/amazonaws/services/s3/internal/S3HttpUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string v1, "&"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonClientException;,
            Lcom/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "The bucket name parameter must be specified when aborting a multipart upload"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "The key parameter must be specified when aborting a multipart upload"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The upload ID parameter must be specified when aborting a multipart upload"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/amazonaws/http/HttpMethodName;->DELETE:Lcom/amazonaws/http/HttpMethodName;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;)Lcom/amazonaws/DefaultRequest;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v3, "uploadId"

    .line 47
    .line 48
    invoke-virtual {v2, v3, p1}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->b:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 52
    .line 53
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->n(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(Lcom/amazonaws/services/s3/model/PutObjectRequest;)Lcom/amazonaws/services/s3/model/PutObjectResult;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonClientException;,
            Lcom/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Unable to cleanly close input stream: "

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->k()Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->i()Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/AmazonWebServiceRequest;->getGeneralProgressListener()Lcom/amazonaws/event/ProgressListener;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    sget v7, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->c:I

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v9, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    .line 34
    .line 35
    invoke-direct {v9, v7}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;-><init>(Lcom/amazonaws/event/ProgressListener;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-instance v5, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 41
    .line 42
    invoke-direct {v5}, Lcom/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string v7, "The bucket name parameter must be specified when uploading an object"

    .line 46
    .line 47
    invoke-static {v3, v7}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v7, "The key parameter must be specified when uploading an object"

    .line 51
    .line 52
    invoke-static {v4, v7}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, v1, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 56
    .line 57
    invoke-static {v0, v7}, Lcom/amazonaws/services/s3/internal/ServiceUtils;->b(Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/services/s3/S3ClientOptions;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->h()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-eqz v10, :cond_5

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->h()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    invoke-virtual {v5, v13, v14}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->M(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->q()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-nez v10, :cond_2

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v10, 0x0

    .line 87
    :goto_1
    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->r()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-nez v13, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/amazonaws/services/s3/util/Mimetypes;->a()Lcom/amazonaws/services/s3/util/Mimetypes;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v13, v6}, Lcom/amazonaws/services/s3/util/Mimetypes;->b(Ljava/io/File;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v5, v13}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->O(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    if-eqz v10, :cond_4

    .line 105
    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    :try_start_0
    invoke-static {v6}, Lcom/amazonaws/util/Md5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v5, v10}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->N(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_0
    move-exception v0

    .line 117
    new-instance v2, Lcom/amazonaws/AmazonClientException;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v4, "Unable to calculate MD5 hash: "

    .line 122
    .line 123
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v2, v3, v0}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :cond_4
    :goto_2
    :try_start_1
    new-instance v10, Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;

    .line 142
    .line 143
    invoke-direct {v10, v6}, Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    .line 146
    move-object v6, v10

    .line 147
    goto :goto_3

    .line 148
    :catch_1
    move-exception v0

    .line 149
    new-instance v2, Lcom/amazonaws/AmazonClientException;

    .line 150
    .line 151
    const-string v3, "Unable to find file to upload"

    .line 152
    .line 153
    invoke-direct {v2, v3, v0}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v2

    .line 157
    :cond_5
    :goto_3
    sget-object v10, Lcom/amazonaws/http/HttpMethodName;->PUT:Lcom/amazonaws/http/HttpMethodName;

    .line 158
    .line 159
    invoke-virtual {v1, v3, v4, v0, v10}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;)Lcom/amazonaws/DefaultRequest;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->e()Lcom/amazonaws/services/s3/model/AccessControlList;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-eqz v13, :cond_b

    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->e()Lcom/amazonaws/services/s3/model/AccessControlList;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v13}, Lcom/amazonaws/services/s3/model/AccessControlList;->a()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    new-instance v14, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    check-cast v13, Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_7

    .line 193
    .line 194
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, Lcom/amazonaws/services/s3/model/Grant;

    .line 199
    .line 200
    invoke-virtual {v15}, Lcom/amazonaws/services/s3/model/Grant;->b()Lcom/amazonaws/services/s3/model/Permission;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_6

    .line 209
    .line 210
    invoke-virtual {v15}, Lcom/amazonaws/services/s3/model/Grant;->b()Lcom/amazonaws/services/s3/model/Permission;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    new-instance v11, Ljava/util/LinkedList;

    .line 215
    .line 216
    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {v15}, Lcom/amazonaws/services/s3/model/Grant;->b()Lcom/amazonaws/services/s3/model/Permission;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-virtual {v15}, Lcom/amazonaws/services/s3/model/Grant;->a()Lcom/amazonaws/services/s3/model/Grantee;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    invoke-static {}, Lcom/amazonaws/services/s3/model/Permission;->values()[Lcom/amazonaws/services/s3/model/Permission;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    array-length v11, v8

    .line 245
    const/4 v13, 0x0

    .line 246
    :goto_5
    if-ge v13, v11, :cond_c

    .line 247
    .line 248
    aget-object v15, v8, v13

    .line 249
    .line 250
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    if-eqz v16, :cond_a

    .line 255
    .line 256
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    check-cast v16, Ljava/util/Collection;

    .line 261
    .line 262
    new-instance v12, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    if-eqz v18, :cond_9

    .line 278
    .line 279
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    check-cast v18, Lcom/amazonaws/services/s3/model/Grantee;

    .line 284
    .line 285
    if-nez v17, :cond_8

    .line 286
    .line 287
    const/16 v17, 0x1

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    const-string v0, ", "

    .line 291
    .line 292
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    :goto_7
    invoke-interface/range {v18 .. v18}, Lcom/amazonaws/services/s3/model/Grantee;->getTypeIdentifier()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, "=\""

    .line 303
    .line 304
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-interface/range {v18 .. v18}, Lcom/amazonaws/services/s3/model/Grantee;->getIdentifier()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v0, "\""

    .line 315
    .line 316
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_9
    invoke-virtual {v15}, Lcom/amazonaws/services/s3/model/Permission;->getHeaderName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-virtual {v10, v0, v12}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 334
    .line 335
    move-object/from16 v0, p1

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->g()Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_c

    .line 343
    .line 344
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->g()Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/CannedAccessControlList;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v8, "x-amz-acl"

    .line 353
    .line 354
    invoke-virtual {v10, v8, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->o()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_d

    .line 362
    .line 363
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->o()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v8, "x-amz-storage-class"

    .line 368
    .line 369
    invoke-virtual {v10, v8, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->m()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v8, "Content-Length"

    .line 377
    .line 378
    if-eqz v0, :cond_e

    .line 379
    .line 380
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->m()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string v11, "x-amz-website-redirect-location"

    .line 385
    .line 386
    invoke-virtual {v10, v11, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    if-nez v6, :cond_e

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v10, v8, v6}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 400
    .line 401
    new-array v11, v0, [B

    .line 402
    .line 403
    invoke-direct {v6, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 404
    .line 405
    .line 406
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->p()Lcom/amazonaws/services/s3/model/ObjectTagging;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->t(Lcom/amazonaws/services/s3/model/ObjectTagging;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_f

    .line 415
    .line 416
    const-string v11, "x-amz-tagging"

    .line 417
    .line 418
    invoke-virtual {v10, v11, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/PutObjectRequest;->E()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_10

    .line 426
    .line 427
    const-string v0, "requester"

    .line 428
    .line 429
    const-string v11, "x-amz-request-payer"

    .line 430
    .line 431
    invoke-virtual {v10, v11, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->z()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Long;

    .line 439
    .line 440
    const-wide/16 v11, 0x0

    .line 441
    .line 442
    if-nez v0, :cond_15

    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/io/InputStream;->markSupported()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    const/4 v13, -0x1

    .line 449
    if-nez v0, :cond_13

    .line 450
    .line 451
    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 452
    .line 453
    const-string v11, "No content length specified for stream data.  Stream contents will be buffered in memory and could result in out of memory errors."

    .line 454
    .line 455
    invoke-interface {v0, v11}, Lcom/amazonaws/logging/Log;->f(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x40000

    .line 459
    .line 460
    new-array v11, v0, [B

    .line 461
    .line 462
    const/4 v12, 0x0

    .line 463
    :goto_8
    if-lez v0, :cond_11

    .line 464
    .line 465
    :try_start_2
    invoke-virtual {v6, v11, v12, v0}, Ljava/io/InputStream;->read([BII)I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    if-eq v14, v13, :cond_11

    .line 470
    .line 471
    add-int/2addr v12, v14

    .line 472
    sub-int/2addr v0, v14

    .line 473
    goto :goto_8

    .line 474
    :cond_11
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-ne v0, v13, :cond_12

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 481
    .line 482
    .line 483
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    invoke-direct {v6, v11, v0, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->available()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v10, v8, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10}, Lcom/amazonaws/DefaultRequest;->t()V

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_12
    :try_start_3
    new-instance v0, Lcom/amazonaws/AmazonClientException;

    .line 505
    .line 506
    const-string v2, "Input stream exceeds 256k buffer."

    .line 507
    .line 508
    invoke-direct {v0, v2}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 512
    :catch_2
    move-exception v0

    .line 513
    new-instance v2, Lcom/amazonaws/AmazonClientException;

    .line 514
    .line 515
    const-string v3, "Failed to read from inputstream"

    .line 516
    .line 517
    invoke-direct {v2, v3, v0}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    throw v2

    .line 521
    :cond_13
    const/16 v0, 0x2000

    .line 522
    .line 523
    new-array v0, v0, [B

    .line 524
    .line 525
    invoke-virtual {v6, v13}, Ljava/io/InputStream;->mark(I)V

    .line 526
    .line 527
    .line 528
    :goto_9
    :try_start_4
    invoke-virtual {v6, v0}, Ljava/io/InputStream;->read([B)I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    if-eq v14, v13, :cond_14

    .line 533
    .line 534
    int-to-long v14, v14

    .line 535
    add-long/2addr v11, v14

    .line 536
    goto :goto_9

    .line 537
    :cond_14
    invoke-virtual {v6}, Ljava/io/InputStream;->reset()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 538
    .line 539
    .line 540
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v10, v8, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :catch_3
    move-exception v0

    .line 549
    new-instance v2, Lcom/amazonaws/AmazonClientException;

    .line 550
    .line 551
    const-string v3, "Could not calculate content length."

    .line 552
    .line 553
    invoke-direct {v2, v3, v0}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    throw v2

    .line 557
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 558
    .line 559
    .line 560
    move-result-wide v13

    .line 561
    cmp-long v15, v13, v11

    .line 562
    .line 563
    if-ltz v15, :cond_16

    .line 564
    .line 565
    new-instance v11, Lcom/amazonaws/util/LengthCheckInputStream;

    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    invoke-direct {v11, v6, v13, v14, v12}, Lcom/amazonaws/util/LengthCheckInputStream;-><init>(Ljava/io/InputStream;JZ)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v10, v8, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    move-object v6, v11

    .line 579
    :cond_16
    :goto_a
    if-eqz v9, :cond_17

    .line 580
    .line 581
    new-instance v0, Lcom/amazonaws/event/ProgressReportingInputStream;

    .line 582
    .line 583
    invoke-direct {v0, v6, v9}, Lcom/amazonaws/event/ProgressReportingInputStream;-><init>(Ljava/io/InputStream;Lcom/amazonaws/event/ProgressListenerCallbackExecutor;)V

    .line 584
    .line 585
    .line 586
    iget v6, v1, Lcom/amazonaws/services/s3/AmazonS3Client;->f:I

    .line 587
    .line 588
    invoke-virtual {v0, v6}, Lcom/amazonaws/event/ProgressReportingInputStream;->K(I)V

    .line 589
    .line 590
    .line 591
    const/4 v6, 0x2

    .line 592
    invoke-static {v9, v6}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    .line 593
    .line 594
    .line 595
    move-object v6, v0

    .line 596
    :cond_17
    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->q()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-nez v0, :cond_18

    .line 601
    .line 602
    if-nez v7, :cond_18

    .line 603
    .line 604
    new-instance v8, Lcom/amazonaws/services/s3/internal/MD5DigestCalculatingInputStream;

    .line 605
    .line 606
    invoke-direct {v8, v6}, Lcom/amazonaws/services/s3/internal/MD5DigestCalculatingInputStream;-><init>(Ljava/io/InputStream;)V

    .line 607
    .line 608
    .line 609
    move-object v6, v8

    .line 610
    goto :goto_b

    .line 611
    :cond_18
    const/4 v8, 0x0

    .line 612
    :goto_b
    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->r()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-nez v0, :cond_19

    .line 617
    .line 618
    const-string v0, "application/octet-stream"

    .line 619
    .line 620
    invoke-virtual {v5, v0}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->O(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_19
    invoke-static {v10, v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->q(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {p1 .. p1}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->n()Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_1b

    .line 631
    .line 632
    sget-object v11, Lcom/amazonaws/services/s3/model/SSEAlgorithm;->KMS:Lcom/amazonaws/services/s3/model/SSEAlgorithm;

    .line 633
    .line 634
    invoke-virtual {v11}, Lcom/amazonaws/services/s3/model/SSEAlgorithm;->getAlgorithm()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    if-eqz v11, :cond_1a

    .line 639
    .line 640
    const-string v12, "x-amz-server-side-encryption"

    .line 641
    .line 642
    invoke-virtual {v10, v12, v11}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :cond_1a
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;->a()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-eqz v0, :cond_1b

    .line 650
    .line 651
    const-string v11, "x-amz-server-side-encryption-aws-kms-key-id"

    .line 652
    .line 653
    invoke-virtual {v10, v11, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_1b
    invoke-virtual {v10, v6}, Lcom/amazonaws/DefaultRequest;->n(Ljava/io/InputStream;)V

    .line 657
    .line 658
    .line 659
    const/16 v11, 0x8

    .line 660
    .line 661
    :try_start_5
    new-instance v0, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;

    .line 662
    .line 663
    invoke-direct {v0}, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-direct {v1, v10, v0, v3, v4}, Lcom/amazonaws/services/s3/AmazonS3Client;->n(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object v3, v0

    .line 671
    check-cast v3, Lcom/amazonaws/services/s3/model/ObjectMetadata;
    :try_end_5
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 672
    .line 673
    :try_start_6
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Lcom/amazonaws/AbortedException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :catch_4
    move-exception v0

    .line 678
    move-object v4, v0

    .line 679
    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 680
    .line 681
    new-instance v6, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-interface {v0, v2, v4}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :catch_5
    nop

    .line 702
    :goto_c
    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->q()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-eqz v8, :cond_1c

    .line 707
    .line 708
    invoke-virtual {v8}, Lcom/amazonaws/services/s3/internal/MD5DigestCalculatingInputStream;->t()[B

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0}, Lcom/amazonaws/util/Base64;->encodeAsString([B)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    :cond_1c
    if-eqz v3, :cond_1e

    .line 717
    .line 718
    if-eqz v0, :cond_1e

    .line 719
    .line 720
    if-nez v7, :cond_1e

    .line 721
    .line 722
    invoke-static {v0}, Lcom/amazonaws/util/Base64;->decode(Ljava/lang/String;)[B

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->s()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v2}, Lcom/amazonaws/util/BinaryUtils;->a(Ljava/lang/String;)[B

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_1d

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_1d
    invoke-static {v9, v11}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    .line 742
    .line 743
    .line 744
    new-instance v0, Lcom/amazonaws/AmazonClientException;

    .line 745
    .line 746
    const-string v2, "Unable to verify integrity of data upload.  Client calculated content hash didn\'t match hash calculated by Amazon S3.  You may need to delete the data stored in Amazon S3."

    .line 747
    .line 748
    invoke-direct {v0, v2}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :cond_1e
    :goto_d
    const/4 v0, 0x4

    .line 753
    invoke-static {v9, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    .line 754
    .line 755
    .line 756
    new-instance v0, Lcom/amazonaws/services/s3/model/PutObjectResult;

    .line 757
    .line 758
    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/PutObjectResult;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->G()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->A()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->C()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->D()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->u()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->s()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->H()V

    .line 780
    .line 781
    .line 782
    return-object v0

    .line 783
    :catch_6
    move-exception v0

    .line 784
    goto :goto_e

    .line 785
    :catchall_0
    move-exception v0

    .line 786
    move-object v3, v0

    .line 787
    goto :goto_f

    .line 788
    :goto_e
    :try_start_7
    invoke-static {v9, v11}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    .line 789
    .line 790
    .line 791
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 792
    :goto_f
    :try_start_8
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Lcom/amazonaws/AbortedException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 793
    .line 794
    .line 795
    goto :goto_10

    .line 796
    :catch_7
    move-exception v0

    .line 797
    move-object v4, v0

    .line 798
    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 799
    .line 800
    new-instance v5, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-interface {v0, v2, v4}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 817
    .line 818
    .line 819
    :catch_8
    :goto_10
    throw v3
.end method

.method public final c(Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)Lcom/amazonaws/services/s3/model/CompleteMultipartUploadResult;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonClientException;,
            Lcom/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "The bucket name parameter must be specified when completing a multipart upload"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "The key parameter must be specified when completing a multipart upload"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "The upload ID parameter must be specified when completing a multipart upload"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->e()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "The part ETags parameter must be specified when completing a multipart upload"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    sget-object v5, Lcom/amazonaws/http/HttpMethodName;->POST:Lcom/amazonaws/http/HttpMethodName;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, p1, v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;)Lcom/amazonaws/DefaultRequest;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "uploadId"

    .line 46
    .line 47
    invoke-virtual {v5, v6, v2}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->e()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Lcom/amazonaws/services/s3/model/transform/RequestXmlFactory;->a(Ljava/util/List;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "Content-Type"

    .line 59
    .line 60
    const-string v8, "application/xml"

    .line 61
    .line 62
    invoke-virtual {v5, v7, v8}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    array-length v7, v6

    .line 66
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "Content-Length"

    .line 71
    .line 72
    invoke-virtual {v5, v8, v7}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 76
    .line 77
    invoke-direct {v7, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7}, Lcom/amazonaws/DefaultRequest;->n(Ljava/io/InputStream;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;

    .line 84
    .line 85
    new-instance v7, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$CompleteMultipartUploadResultUnmarshaller;

    .line 86
    .line 87
    invoke-direct {v7}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$CompleteMultipartUploadResultUnmarshaller;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x4

    .line 91
    new-array v8, v8, [Lcom/amazonaws/services/s3/internal/HeaderHandler;

    .line 92
    .line 93
    new-instance v9, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;

    .line 94
    .line 95
    invoke-direct {v9}, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;-><init>()V

    .line 96
    .line 97
    .line 98
    aput-object v9, v8, v3

    .line 99
    .line 100
    new-instance v9, Lcom/amazonaws/services/s3/internal/ObjectExpirationHeaderHandler;

    .line 101
    .line 102
    invoke-direct {v9}, Lcom/amazonaws/services/s3/internal/ObjectExpirationHeaderHandler;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    aput-object v9, v8, v10

    .line 107
    .line 108
    new-instance v9, Lcom/amazonaws/services/s3/internal/S3VersionHeaderHandler;

    .line 109
    .line 110
    invoke-direct {v9}, Lcom/amazonaws/services/s3/internal/S3VersionHeaderHandler;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v10, 0x2

    .line 114
    aput-object v9, v8, v10

    .line 115
    .line 116
    new-instance v9, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;

    .line 117
    .line 118
    invoke-direct {v9}, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v10, 0x3

    .line 122
    aput-object v9, v8, v10

    .line 123
    .line 124
    invoke-direct {v6, v7, v8}, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;-><init>(Lcom/amazonaws/transform/Unmarshaller;[Lcom/amazonaws/services/s3/internal/HeaderHandler;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v5, v6, v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->n(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;->n()Lcom/amazonaws/services/s3/model/CompleteMultipartUploadResult;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_0

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;->n()Lcom/amazonaws/services/s3/model/CompleteMultipartUploadResult;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_0
    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;->m()Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    add-int/lit8 v7, v4, 0x1

    .line 149
    .line 150
    iget-object v8, p0, Lcom/amazonaws/AmazonWebServiceClient;->clientConfiguration:Lcom/amazonaws/ClientConfiguration;

    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/amazonaws/ClientConfiguration;->d()Lcom/amazonaws/retry/RetryPolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_3

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/amazonaws/retry/RetryPolicy;->c()Lcom/amazonaws/retry/RetryPolicy$RetryCondition;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-nez v9, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    sget-object v9, Lcom/amazonaws/retry/PredefinedRetryPolicies;->a:Lcom/amazonaws/retry/RetryPolicy;

    .line 166
    .line 167
    if-ne v8, v9, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget-object v8, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->g:Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

    .line 171
    .line 172
    invoke-virtual {v8, v6, v4}, Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;->a(Lcom/amazonaws/AmazonClientException;I)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 178
    :goto_2
    if-eqz v4, :cond_4

    .line 179
    .line 180
    move v4, v7

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_4
    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;->m()Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    throw p1
.end method

.method protected final createExecutionContext(Lcom/amazonaws/AmazonWebServiceRequest;)Lcom/amazonaws/http/ExecutionContext;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/amazonaws/AmazonWebServiceClient;->isRequestMetricsEnabled(Lcom/amazonaws/AmazonWebServiceRequest;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/amazonaws/AmazonWebServiceClient;->isProfilingEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    new-instance v0, Lcom/amazonaws/services/s3/internal/S3ExecutionContext;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/amazonaws/AmazonWebServiceClient;->requestHandler2s:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1, p0}, Lcom/amazonaws/services/s3/internal/S3ExecutionContext;-><init>(Ljava/util/List;ZLcom/amazonaws/AmazonWebServiceClient;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final d(Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/amazonaws/services/s3/model/InitiateMultipartUploadResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonClientException;,
            Lcom/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "The bucket name parameter must be specified when initiating a multipart upload"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "The key parameter must be specified when initiating a multipart upload"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/amazonaws/http/HttpMethodName;->POST:Lcom/amazonaws/http/HttpMethodName;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;)Lcom/amazonaws/DefaultRequest;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "uploads"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->d()Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->d()Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/CannedAccessControlList;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "x-amz-acl"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->h:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->q(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->g()Lcom/amazonaws/services/s3/model/ObjectTagging;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->t(Lcom/amazonaws/services/s3/model/ObjectTagging;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string v2, "x-amz-tagging"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->f()Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    sget-object v2, Lcom/amazonaws/services/s3/model/SSEAlgorithm;->KMS:Lcom/amazonaws/services/s3/model/SSEAlgorithm;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/SSEAlgorithm;->getAlgorithm()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    const-string v3, "x-amz-server-side-encryption"

    .line 95
    .line 96
    invoke-virtual {v0, v3, v2}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/SSEAwsKeyManagementParams;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    const-string v2, "x-amz-server-side-encryption-aws-kms-key-id"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    const/4 v1, 0x0

    .line 111
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "Content-Length"

    .line 116
    .line 117
    invoke-virtual {v0, v3, v2}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 121
    .line 122
    new-array v3, v1, [B

    .line 123
    .line 124
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lcom/amazonaws/DefaultRequest;->n(Ljava/io/InputStream;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;

    .line 131
    .line 132
    new-instance v3, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$InitiateMultipartUploadResultUnmarshaller;

    .line 133
    .line 134
    invoke-direct {v3}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$InitiateMultipartUploadResultUnmarshaller;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    new-array v4, v4, [Lcom/amazonaws/services/s3/internal/HeaderHandler;

    .line 139
    .line 140
    new-instance v5, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;

    .line 141
    .line 142
    invoke-direct {v5}, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;-><init>()V

    .line 143
    .line 144
    .line 145
    aput-object v5, v4, v1

    .line 146
    .line 147
    invoke-direct {v2, v3, v4}, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;-><init>(Lcom/amazonaws/transform/Unmarshaller;[Lcom/amazonaws/services/s3/internal/HeaderHandler;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p0, v0, v2, v1, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->n(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadResult;

    .line 163
    .line 164
    return-object p1
.end method

.method public final e(Lcom/amazonaws/services/s3/model/GetObjectRequest;)Lcom/amazonaws/services/s3/model/S3Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonClientException;,
            Lcom/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "The bucket name parameter must be specified when requesting an object"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "The key parameter must be specified when requesting an object"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/amazonaws/http/HttpMethodName;->GET:Lcom/amazonaws/http/HttpMethodName;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;)Lcom/amazonaws/DefaultRequest;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "versionId"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->g()[J

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "-"

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v5, "bytes="

    .line 60
    .line 61
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    aget-wide v5, v1, v5

    .line 66
    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aget-wide v5, v1, v3

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    cmp-long v9, v5, v7

    .line 86
    .line 87
    if-ltz v9, :cond_1

    .line 88
    .line 89
    invoke-static {v4}, LB/c;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    aget-wide v5, v1, v3

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_1
    const-string v1, "Range"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v4}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->e()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v4, "If-Match"

    .line 116
    .line 117
    invoke-static {v0, v4, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->g(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->f()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v4, "If-None-Match"

    .line 125
    .line 126
    invoke-static {v0, v4, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->g(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->getGeneralProgressListener()Lcom/amazonaws/event/ProgressListener;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v4, 0x0

    .line 134
    if-nez v1, :cond_3

    .line 135
    .line 136
    sget v1, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->c:I

    .line 137
    .line 138
    move-object v5, v4

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    new-instance v5, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    .line 141
    .line 142
    invoke-direct {v5, v1}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;-><init>(Lcom/amazonaws/event/ProgressListener;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    :try_start_0
    new-instance v1, Lcom/amazonaws/services/s3/internal/S3ObjectResponseHandler;

    .line 146
    .line 147
    invoke-direct {v1}, Lcom/amazonaws/services/s3/internal/S3ObjectResponseHandler;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->d()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-direct {p0, v0, v1, v6, v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->n(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/amazonaws/services/s3/model/S3Object;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/model/S3Object;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->d()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/model/S3Object;->t(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/S3Object;->a()Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v6, Lcom/amazonaws/util/ServiceClientHolderInputStream;

    .line 183
    .line 184
    invoke-direct {v6, v1}, Lcom/amazonaws/util/ServiceClientHolderInputStream;-><init>(Lcom/amazonaws/services/s3/model/S3ObjectInputStream;)V

    .line 185
    .line 186
    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    new-instance v1, Lcom/amazonaws/event/ProgressReportingInputStream;

    .line 190
    .line 191
    invoke-direct {v1, v6, v5}, Lcom/amazonaws/event/ProgressReportingInputStream;-><init>(Ljava/io/InputStream;Lcom/amazonaws/event/ProgressListenerCallbackExecutor;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/amazonaws/event/ProgressReportingInputStream;->t()V

    .line 195
    .line 196
    .line 197
    iget v6, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->f:I

    .line 198
    .line 199
    invoke-virtual {v1, v6}, Lcom/amazonaws/event/ProgressReportingInputStream;->K(I)V

    .line 200
    .line 201
    .line 202
    const/4 v6, 0x2

    .line 203
    invoke-static {v5, v6}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    .line 204
    .line 205
    .line 206
    move-object v6, v1

    .line 207
    :cond_4
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 208
    .line 209
    invoke-static {p1, v1}, Lcom/amazonaws/services/s3/internal/ServiceUtils;->b(Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/services/s3/S3ClientOptions;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_5

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/S3Object;->c()Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 220
    .line 221
    invoke-static {p1, v1}, Lcom/amazonaws/services/s3/internal/ServiceUtils;->c(Lcom/amazonaws/services/s3/model/ObjectMetadata;Lcom/amazonaws/services/s3/S3ClientOptions;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_5

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/S3Object;->c()Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->s()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_6

    .line 236
    .line 237
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_6

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/S3Object;->c()Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->s()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1}, Lcom/amazonaws/util/BinaryUtils;->a(Ljava/lang/String;)[B

    .line 252
    .line 253
    .line 254
    move-result-object p1
    :try_end_0
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 255
    :try_start_1
    const-string v1, "MD5"

    .line 256
    .line 257
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v2, Lcom/amazonaws/services/s3/internal/DigestValidationInputStream;

    .line 262
    .line 263
    invoke-direct {v2, v6, v1, p1}, Lcom/amazonaws/services/s3/internal/DigestValidationInputStream;-><init>(Lcom/amazonaws/internal/SdkFilterInputStream;Ljava/security/MessageDigest;[B)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    .line 265
    .line 266
    move-object v6, v2

    .line 267
    goto :goto_1

    .line 268
    :catch_0
    move-exception p1

    .line 269
    :try_start_2
    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 270
    .line 271
    const-string v2, "No MD5 digest algorithm available. Unable to calculate checksum and verify data integrity."

    .line 272
    .line 273
    invoke-interface {v1, v2, p1}, Lcom/amazonaws/logging/Log;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_5
    new-instance p1, Lcom/amazonaws/util/LengthCheckInputStream;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/S3Object;->c()Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->p()J

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    invoke-direct {p1, v6, v1, v2, v3}, Lcom/amazonaws/util/LengthCheckInputStream;-><init>(Ljava/io/InputStream;JZ)V

    .line 288
    .line 289
    .line 290
    move-object v6, p1

    .line 291
    :cond_6
    :goto_1
    new-instance p1, Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 292
    .line 293
    invoke-direct {p1, v6}, Lcom/amazonaws/services/s3/model/S3ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p1}, Lcom/amazonaws/services/s3/model/S3Object;->K(Lcom/amazonaws/services/s3/model/S3ObjectInputStream;)V
    :try_end_2
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :catch_1
    move-exception p1

    .line 301
    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getStatusCode()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const/16 v1, 0x19c

    .line 306
    .line 307
    if-eq v0, v1, :cond_8

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getStatusCode()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    const/16 v1, 0x130

    .line 314
    .line 315
    if-ne v0, v1, :cond_7

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_7
    const/16 v0, 0x8

    .line 319
    .line 320
    invoke-static {v5, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :cond_8
    :goto_2
    const/16 p1, 0x10

    .line 325
    .line 326
    invoke-static {v5, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    .line 327
    .line 328
    .line 329
    return-object v4
.end method

.method public final f(Lcom/amazonaws/services/s3/model/UploadPartRequest;)Lcom/amazonaws/services/s3/model/UploadPartResult;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonClientException;,
            Lcom/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    const-string v0, "The request parameter must be specified when uploading a part"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->h()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->i()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    const-string v4, "The bucket name parameter must be specified when uploading a part"

    .line 27
    .line 28
    invoke-static {v0, v4}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "The key parameter must be specified when uploading a part"

    .line 32
    .line 33
    invoke-static {v1, v4}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "The upload ID parameter must be specified when uploading a part"

    .line 37
    .line 38
    invoke-static {v2, v4}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "The part number parameter must be specified when uploading a part"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "The part size parameter must be specified when uploading a part"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/amazonaws/http/HttpMethodName;->PUT:Lcom/amazonaws/http/HttpMethodName;

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, p1, v4}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;)Lcom/amazonaws/DefaultRequest;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const-string v4, "uploadId"

    .line 66
    .line 67
    invoke-virtual {v10, v4, v2}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "partNumber"

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v10, v2, v3}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "Content-Length"

    .line 80
    .line 81
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v10, v2, v3}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->d()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    :try_start_0
    new-instance v2, Lcom/amazonaws/services/s3/internal/InputSubstream;

    .line 95
    .line 96
    new-instance v5, Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->d()Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v5, v3}, Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;-><init>(Ljava/io/File;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    move-object v4, v2

    .line 110
    invoke-direct/range {v4 .. v9}, Lcom/amazonaws/services/s3/internal/InputSubstream;-><init>(Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;JJ)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 114
    .line 115
    invoke-static {p1, v3}, Lcom/amazonaws/services/s3/internal/ServiceUtils;->b(Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/services/s3/S3ClientOptions;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/4 v4, 0x0

    .line 120
    if-nez v3, :cond_0

    .line 121
    .line 122
    new-instance v3, Lcom/amazonaws/services/s3/internal/MD5DigestCalculatingInputStream;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Lcom/amazonaws/services/s3/internal/MD5DigestCalculatingInputStream;-><init>(Ljava/io/InputStream;)V

    .line 125
    .line 126
    .line 127
    move-object v2, v3

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move-object v3, v4

    .line 130
    :goto_0
    invoke-virtual {p1}, Lcom/amazonaws/AmazonWebServiceRequest;->getGeneralProgressListener()Lcom/amazonaws/event/ProgressListener;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_1

    .line 135
    .line 136
    sget p1, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->c:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    new-instance v4, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    .line 140
    .line 141
    invoke-direct {v4, p1}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;-><init>(Lcom/amazonaws/event/ProgressListener;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    if-eqz v4, :cond_2

    .line 145
    .line 146
    new-instance p1, Lcom/amazonaws/event/ProgressReportingInputStream;

    .line 147
    .line 148
    invoke-direct {p1, v2, v4}, Lcom/amazonaws/event/ProgressReportingInputStream;-><init>(Ljava/io/InputStream;Lcom/amazonaws/event/ProgressListenerCallbackExecutor;)V

    .line 149
    .line 150
    .line 151
    iget v2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->f:I

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Lcom/amazonaws/event/ProgressReportingInputStream;->K(I)V

    .line 154
    .line 155
    .line 156
    const/16 v2, 0x400

    .line 157
    .line 158
    invoke-static {v4, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    .line 159
    .line 160
    .line 161
    move-object v2, p1

    .line 162
    :cond_2
    :try_start_1
    invoke-virtual {v10, v2}, Lcom/amazonaws/DefaultRequest;->n(Ljava/io/InputStream;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;

    .line 166
    .line 167
    invoke-direct {p1}, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v10, p1, v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->n(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 175
    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 181
    .line 182
    invoke-static {p1, v0}, Lcom/amazonaws/services/s3/internal/ServiceUtils;->c(Lcom/amazonaws/services/s3/model/ObjectMetadata;Lcom/amazonaws/services/s3/S3ClientOptions;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_4

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/amazonaws/services/s3/internal/MD5DigestCalculatingInputStream;->t()[B

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->s()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lcom/amazonaws/util/BinaryUtils;->a(Ljava/lang/String;)[B

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    .line 208
    .line 209
    const-string v0, "Unable to verify integrity of data upload.  Client calculated content hash didn\'t match hash calculated by Amazon S3.  You may need to delete the data stored in Amazon S3."

    .line 210
    .line 211
    invoke-direct {p1, v0}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_4
    :goto_2
    const/16 v0, 0x800

    .line 216
    .line 217
    invoke-static {v4, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/amazonaws/services/s3/model/UploadPartResult;

    .line 221
    .line 222
    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/UploadPartResult;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->s()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Lcom/amazonaws/services/s3/model/UploadPartResult;->e(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->A()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->C()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->D()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->H()V
    :try_end_1
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    .line 244
    :try_start_2
    invoke-virtual {v2}, Lcom/amazonaws/internal/SdkFilterInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 245
    .line 246
    .line 247
    :catch_0
    return-object v0

    .line 248
    :catchall_0
    move-exception p1

    .line 249
    goto :goto_3

    .line 250
    :catch_1
    move-exception p1

    .line 251
    const/16 v0, 0x1000

    .line 252
    .line 253
    :try_start_3
    invoke-static {v4, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/event/ProgressListenerCallbackExecutor;I)V

    .line 254
    .line 255
    .line 256
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 257
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Lcom/amazonaws/internal/SdkFilterInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 258
    .line 259
    .line 260
    :catch_2
    throw p1

    .line 261
    :catch_3
    move-exception p1

    .line 262
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    const-string v1, "The specified file doesn\'t exist"

    .line 265
    .line 266
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    const-string v0, "A File or InputStream must be specified when uploading part"

    .line 273
    .line 274
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1
.end method

.method protected final h(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;)Lcom/amazonaws/DefaultRequest;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->i(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected final i(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/amazonaws/DefaultRequest;

    .line 2
    .line 3
    const-string v1, "Amazon S3"

    .line 4
    .line 5
    invoke-direct {v0, p3, v1}, Lcom/amazonaws/DefaultRequest;-><init>(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/amazonaws/services/s3/S3ClientOptions;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iget-object p3, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/amazonaws/services/s3/S3ClientOptions;->d()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const-string p3, "s3-accelerate.dualstack.amazonaws.com"

    .line 25
    .line 26
    iget-object p5, p0, Lcom/amazonaws/AmazonWebServiceClient;->clientConfiguration:Lcom/amazonaws/ClientConfiguration;

    .line 27
    .line 28
    invoke-static {p5, p3}, Lcom/amazonaws/util/RuntimeHttpUtils;->a(Lcom/amazonaws/ClientConfiguration;Ljava/lang/String;)Ljava/net/URI;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p3, "s3-accelerate.amazonaws.com"

    .line 34
    .line 35
    iget-object p5, p0, Lcom/amazonaws/AmazonWebServiceClient;->clientConfiguration:Lcom/amazonaws/ClientConfiguration;

    .line 36
    .line 37
    invoke-static {p5, p3}, Lcom/amazonaws/util/RuntimeHttpUtils;->a(Lcom/amazonaws/ClientConfiguration;Ljava/lang/String;)Ljava/net/URI;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {v0, p4}, Lcom/amazonaws/DefaultRequest;->q(Lcom/amazonaws/http/HttpMethodName;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, p2, p5}, Lcom/amazonaws/services/s3/AmazonS3Client;->r(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method protected final j(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/S3ClientOptions;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/amazonaws/AmazonWebServiceClient;->endpoint:Ljava/net/URI;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/amazonaws/DefaultRequest;->d()Ljava/net/URI;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Lcom/amazonaws/AmazonWebServiceClient;->getSignerByURI(Ljava/net/URI;)Lcom/amazonaws/auth/Signer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->p(Lcom/amazonaws/DefaultRequest;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->e:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->e:Ljava/lang/String;

    .line 44
    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Lcom/amazonaws/regions/RegionUtils;->a(Ljava/lang/String;)Lcom/amazonaws/regions/Region;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "s3"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/amazonaws/regions/Region;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/amazonaws/AmazonWebServiceClient;->clientConfiguration:Lcom/amazonaws/ClientConfiguration;

    .line 58
    .line 59
    invoke-static {v3, v2}, Lcom/amazonaws/util/RuntimeHttpUtils;->a(Lcom/amazonaws/ClientConfiguration;Ljava/lang/String;)Ljava/net/URI;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->r(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceClient;->getServiceNameIntern()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/amazonaws/auth/AWS4Signer;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/amazonaws/auth/AWS4Signer;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceClient;->getSignerRegionOverride()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->e:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->e:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceClient;->getSignerRegionOverride()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    if-eqz v1, :cond_5

    .line 106
    .line 107
    new-instance p1, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    .line 108
    .line 109
    invoke-direct {p1}, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceClient;->getServiceNameIntern()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Lcom/amazonaws/auth/AWS4Signer;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/amazonaws/auth/AWS4Signer;->c(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_5
    instance-of v1, v0, Lcom/amazonaws/services/s3/internal/S3Signer;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v1, "/"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, ""

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object p2, v2

    .line 144
    :goto_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    if-eqz p3, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    move-object p3, v2

    .line 151
    :goto_4
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-instance p3, Lcom/amazonaws/services/s3/internal/S3Signer;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/amazonaws/DefaultRequest;->f()Lcom/amazonaws/http/HttpMethodName;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p3, p1, p2}, Lcom/amazonaws/services/s3/internal/S3Signer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object p3

    .line 172
    :cond_8
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonClientException;,
            Lcom/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "The bucket name must be specified when deleting an object"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "The key must be specified when deleting an object"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v1, Lcom/amazonaws/http/HttpMethodName;->DELETE:Lcom/amazonaws/http/HttpMethodName;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;)Lcom/amazonaws/DefaultRequest;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->b:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->n(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/services/s3/model/ObjectListing;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonClientException;,
            Lcom/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amazonaws/services/s3/model/ListObjectsRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "The bucket name parameter must be specified when listing objects in a bucket"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "url"

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/amazonaws/http/HttpMethodName;->GET:Lcom/amazonaws/http/HttpMethodName;

    .line 27
    .line 28
    invoke-virtual {p0, v1, p2, v0, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;)Lcom/amazonaws/DefaultRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-string v3, "prefix"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-string v3, "delimiter"

    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const-string v3, "marker"

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->f()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->f()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ltz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->f()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "max-keys"

    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance v2, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$ListObjectsUnmarshaller;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$ListObjectsUnmarshaller;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 104
    .line 105
    invoke-direct {v0, v2}, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;-><init>(Lcom/amazonaws/transform/Unmarshaller;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v1, v0, p1, p2}, Lcom/amazonaws/services/s3/AmazonS3Client;->n(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/amazonaws/services/s3/model/ObjectListing;

    .line 113
    .line 114
    return-object p1
.end method

.method public final r(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)V
    .locals 6

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p0, Lcom/amazonaws/AmazonWebServiceClient;->endpoint:Ljava/net/URI;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/S3ClientOptions;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    invoke-static {p2}, Lcom/amazonaws/services/s3/internal/BucketNameUtils;->isDNSBucketName(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v2, "\\."

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v2, v0

    .line 34
    const/4 v3, 0x4

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    array-length v2, v0

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_5

    .line 41
    .line 42
    aget-object v4, v0, v3

    .line 43
    .line 44
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-ltz v4, :cond_4

    .line 49
    .line 50
    const/16 v5, 0xff

    .line 51
    .line 52
    if-le v4, v5, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    const/4 v0, 0x1

    .line 61
    :goto_2
    if-nez v0, :cond_6

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :cond_6
    const-string v0, "/"

    .line 65
    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "Using virtual style addressing. Endpoint = "

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v2}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :try_start_1
    new-instance v1, Ljava/net/URI;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, "://"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, "."

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-direct {v1, p4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lcom/amazonaws/DefaultRequest;->o(Ljava/net/URI;)V

    .line 129
    .line 130
    .line 131
    if-eqz p3, :cond_7

    .line 132
    .line 133
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object p2, p3

    .line 145
    :goto_3
    invoke-virtual {p1, p2}, Lcom/amazonaws/DefaultRequest;->s(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catch_1
    move-exception p1

    .line 150
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    const-string p4, "Invalid bucket name: "

    .line 153
    .line 154
    invoke-static {p4, p2}, LB/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw p3

    .line 162
    :cond_8
    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v3, "Using path style addressing. Endpoint = "

    .line 167
    .line 168
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v1, v2}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p4}, Lcom/amazonaws/DefaultRequest;->o(Ljava/net/URI;)V

    .line 182
    .line 183
    .line 184
    if-eqz p2, :cond_a

    .line 185
    .line 186
    invoke-static {p2, v0}, LB/c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p3, :cond_9

    .line 191
    .line 192
    move-object p4, p3

    .line 193
    goto :goto_4

    .line 194
    :cond_9
    const-string p4, ""

    .line 195
    .line 196
    :goto_4
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Lcom/amazonaws/DefaultRequest;->s(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_5
    sget-object p2, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/logging/Log;

    .line 207
    .line 208
    new-instance p4, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v0, "Key: "

    .line 211
    .line 212
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p3, "; Request: "

    .line 219
    .line 220
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p2, p1}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final s(Lcom/amazonaws/services/s3/S3ClientOptions;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/amazonaws/services/s3/S3ClientOptions;-><init>(Lcom/amazonaws/services/s3/S3ClientOptions;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->c:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 7
    .line 8
    return-void
.end method

.method public final setEndpoint(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "s3-accelerate.amazonaws.com"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/amazonaws/AmazonWebServiceClient;->setEndpoint(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "s3.amazonaws.com"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/amazonaws/AmazonWebServiceClient;->endpoint:Ljava/net/URI;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "s3"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/amazonaws/util/AwsHostNameUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->e:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "To enable accelerate mode, please use AmazonS3Client.setS3ClientOptions(S3ClientOptions.builder().setAccelerateModeEnabled(true).build());"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final setRegion(Lcom/amazonaws/regions/Region;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/amazonaws/AmazonWebServiceClient;->setRegion(Lcom/amazonaws/regions/Region;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/amazonaws/regions/Region;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
