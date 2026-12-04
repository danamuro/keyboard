.class public Lcom/amazonaws/auth/DefaultAWSCredentialsProviderChain;
.super Lcom/amazonaws/auth/AWSCredentialsProviderChain;
.source "DefaultAWSCredentialsProviderChain.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/amazonaws/auth/AWSCredentialsProvider;

    .line 3
    .line 4
    new-instance v1, Lcom/amazonaws/auth/SystemPropertiesCredentialsProvider;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/amazonaws/auth/SystemPropertiesCredentialsProvider;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/amazonaws/auth/ClasspathPropertiesFileCredentialsProvider;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/amazonaws/auth/ClasspathPropertiesFileCredentialsProvider;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/amazonaws/auth/AWSCredentialsProviderChain;-><init>([Lcom/amazonaws/auth/AWSCredentialsProvider;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
