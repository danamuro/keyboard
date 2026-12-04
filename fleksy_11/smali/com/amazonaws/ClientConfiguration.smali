.class public Lcom/amazonaws/ClientConfiguration;
.super Ljava/lang/Object;
.source "ClientConfiguration.java"


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Lcom/amazonaws/retry/RetryPolicy;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Lcom/amazonaws/retry/RetryPolicy;

.field private d:Lcom/amazonaws/Protocol;

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/amazonaws/util/VersionInfoUtils;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/amazonaws/ClientConfiguration;->g:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lcom/amazonaws/retry/PredefinedRetryPolicies;->b:Lcom/amazonaws/retry/RetryPolicy;

    .line 8
    .line 9
    sput-object v0, Lcom/amazonaws/ClientConfiguration;->h:Lcom/amazonaws/retry/RetryPolicy;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/amazonaws/ClientConfiguration;->g:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/amazonaws/ClientConfiguration;->b:I

    .line 10
    .line 11
    sget-object v0, Lcom/amazonaws/ClientConfiguration;->h:Lcom/amazonaws/retry/RetryPolicy;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->c:Lcom/amazonaws/retry/RetryPolicy;

    .line 14
    .line 15
    sget-object v0, Lcom/amazonaws/Protocol;->HTTPS:Lcom/amazonaws/Protocol;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->d:Lcom/amazonaws/Protocol;

    .line 18
    .line 19
    const/16 v0, 0x3a98

    .line 20
    .line 21
    iput v0, p0, Lcom/amazonaws/ClientConfiguration;->e:I

    .line 22
    .line 23
    iput v0, p0, Lcom/amazonaws/ClientConfiguration;->f:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/amazonaws/ClientConfiguration;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/amazonaws/ClientConfiguration;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/amazonaws/Protocol;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->d:Lcom/amazonaws/Protocol;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/amazonaws/retry/RetryPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->c:Lcom/amazonaws/retry/RetryPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/amazonaws/ClientConfiguration;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/ClientConfiguration;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
