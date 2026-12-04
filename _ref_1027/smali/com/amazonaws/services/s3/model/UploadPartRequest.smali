.class public Lcom/amazonaws/services/s3/model/UploadPartRequest;
.super Lcom/amazonaws/AmazonWebServiceRequest;
.source "UploadPartRequest.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:J

.field private k:Ljava/io/File;

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->f:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->k:Ljava/io/File;

    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->l:J

    return-wide v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->e:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->g:Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->i:I

    return v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->j:J

    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->h:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/lang/String;)Lcom/amazonaws/services/s3/model/UploadPartRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->f:Ljava/lang/String;

    return-object p0
.end method

.method public l(Ljava/io/File;)Lcom/amazonaws/services/s3/model/UploadPartRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->k:Ljava/io/File;

    return-object p0
.end method

.method public m(J)Lcom/amazonaws/services/s3/model/UploadPartRequest;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->l:J

    return-object p0
.end method

.method public n(I)Lcom/amazonaws/services/s3/model/UploadPartRequest;
    .locals 0

    .line 1
    iput p1, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->e:I

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/amazonaws/services/s3/model/UploadPartRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->g:Ljava/lang/String;

    return-object p0
.end method

.method public q(I)Lcom/amazonaws/services/s3/model/UploadPartRequest;
    .locals 0

    .line 1
    iput p1, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->i:I

    return-object p0
.end method

.method public r(J)Lcom/amazonaws/services/s3/model/UploadPartRequest;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->j:J

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/amazonaws/services/s3/model/UploadPartRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/services/s3/model/UploadPartRequest;->h:Ljava/lang/String;

    return-object p0
.end method
