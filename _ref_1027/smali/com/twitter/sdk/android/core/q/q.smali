.class public Lcom/twitter/sdk/android/core/q/q;
.super Ljava/lang/Object;
.source "TwitterSessionVerifier.java"

# interfaces
.implements Lcom/twitter/sdk/android/core/q/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/core/q/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/sdk/android/core/q/n<",
        "Lcom/twitter/sdk/android/core/p;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/twitter/sdk/android/core/q/q$a;

.field private final b:Lcom/twitter/sdk/android/core/internal/scribe/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/twitter/sdk/android/core/q/q$a;

    invoke-direct {v0}, Lcom/twitter/sdk/android/core/q/q$a;-><init>()V

    iput-object v0, p0, Lcom/twitter/sdk/android/core/q/q;->a:Lcom/twitter/sdk/android/core/q/q$a;

    .line 3
    invoke-static {}, Lcom/twitter/sdk/android/core/internal/scribe/A;->a()Lcom/twitter/sdk/android/core/internal/scribe/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/sdk/android/core/q/q;->b:Lcom/twitter/sdk/android/core/internal/scribe/e;

    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/q;->b:Lcom/twitter/sdk/android/core/internal/scribe/e;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    invoke-direct {v0}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;-><init>()V

    const-string v1, "android"

    .line 3
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->c(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    const-string v1, "credentials"

    .line 4
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->f(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    const-string v1, ""

    .line 5
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->g(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    .line 6
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->d(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    .line 7
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->e(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    const-string v1, "impression"

    .line 8
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->b(Ljava/lang/String;)Lcom/twitter/sdk/android/core/internal/scribe/i$a;

    .line 9
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/i$a;->a()Lcom/twitter/sdk/android/core/internal/scribe/i;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/twitter/sdk/android/core/q/q;->b:Lcom/twitter/sdk/android/core/internal/scribe/e;

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/twitter/sdk/android/core/internal/scribe/i;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    if-eqz v1, :cond_2

    :goto_0
    if-ge v4, v2, :cond_1

    .line 11
    aget-object v0, v3, v4

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lcom/twitter/sdk/android/core/internal/scribe/e;->d(Lcom/twitter/sdk/android/core/internal/scribe/i;Ljava/util/List;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    .line 13
    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public b(Lcom/twitter/sdk/android/core/i;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/twitter/sdk/android/core/p;

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/q;->a:Lcom/twitter/sdk/android/core/q/q$a;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/twitter/sdk/android/core/l;

    invoke-direct {v0, p1}, Lcom/twitter/sdk/android/core/l;-><init>(Lcom/twitter/sdk/android/core/p;)V

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/l;->a()Lcom/twitter/sdk/android/core/services/AccountService;

    move-result-object p1

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/twitter/sdk/android/core/q/q;->a()V

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1, v2}, Lcom/twitter/sdk/android/core/services/AccountService;->verifyCredentials(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1}, Lretrofit2/Call;->a()Lretrofit2/Response;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    throw p1
.end method
