.class public final Le/a$b;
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
        "Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Le/a;


# direct methods
.method public constructor <init>(Le/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le/a$b;->f:Le/a;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 2
    .line 3
    iget-object v1, p0, Le/a$b;->f:Le/a;

    .line 4
    .line 5
    iget-object v1, v1, Le/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v2, Le/a;->e:Lcom/amazonaws/regions/Regions;

    .line 8
    .line 9
    const-string v3, "eu-west-1:a6ec0228-519e-41e7-9435-dac32c61da06"

    .line 10
    .line 11
    invoke-direct {v0, v1, v3, v2}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
