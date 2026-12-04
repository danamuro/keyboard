.class public final Le/a$a;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lcom/amazonaws/services/s3/AmazonS3Client;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Le/a;


# direct methods
.method public constructor <init>(Le/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le/a$a;->f:Le/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 2
    .line 3
    iget-object v1, p0, Le/a$a;->f:Le/a;

    .line 4
    .line 5
    iget-object v1, v1, Le/a;->b:Lh7/d;

    .line 6
    .line 7
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 12
    .line 13
    sget-object v2, Le/a;->e:Lcom/amazonaws/regions/Regions;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/amazonaws/regions/Regions;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/amazonaws/regions/RegionUtils;->a(Ljava/lang/String;)Lcom/amazonaws/regions/Region;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;Lcom/amazonaws/regions/Region;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
