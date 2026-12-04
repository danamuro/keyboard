.class public final Ly6/b;
.super Ljava/lang/Object;
.source "Injector.kt"


# static fields
.field private static a:Landroid/app/Application; = null

.field private static b:Ljava/lang/String; = null

.field private static c:I = 0x14


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/unsplash/pickerandroid/photopicker/presentation/o;
    .locals 8

    .line 1
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/presentation/o;

    .line 2
    .line 3
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/domain/d;

    .line 4
    .line 5
    new-instance v2, Lretrofit2/x$b;

    .line 6
    .line 7
    invoke-direct {v2}, Lretrofit2/x$b;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "https://api.unsplash.com/"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lretrofit2/x$b;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LS7/a;->c()LS7/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lretrofit2/x$b;->b(Lretrofit2/d$a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LQ7/g;->d()LQ7/g;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lretrofit2/x$b;->a(LQ7/g;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lokhttp3/w$b;

    .line 30
    .line 31
    invoke-direct {v3}, Lokhttp3/w$b;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v4, Ly6/a;->a:Ly6/a;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lokhttp3/w$b;->b(Lokhttp3/Interceptor;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lokhttp3/c;

    .line 40
    .line 41
    invoke-static {}, Ly6/b;->c()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/high16 v6, 0xa00000

    .line 50
    .line 51
    int-to-long v6, v6

    .line 52
    invoke-direct {v4, v5, v6, v7}, Lokhttp3/c;-><init>(Ljava/io/File;J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lokhttp3/w$b;->d(Lokhttp3/c;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lokhttp3/w$b;->c()Lokhttp3/w;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lretrofit2/x$b;->e(Lokhttp3/w;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lretrofit2/x$b;->d()Lretrofit2/x;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-class v3, Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lretrofit2/x;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "createRetrofitBuilder().\u2026orkEndpoints::class.java)"

    .line 76
    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v2, Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Lcom/unsplash/pickerandroid/photopicker/domain/d;-><init>(Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Lcom/unsplash/pickerandroid/photopicker/presentation/o;-><init>(Lcom/unsplash/pickerandroid/photopicker/domain/d;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ly6/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "accessKey"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static c()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Ly6/b;->a:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "application"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static d()I
    .locals 1

    .line 1
    sget v0, Ly6/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static e(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Ly6/b;->a:Landroid/app/Application;

    .line 2
    .line 3
    sput-object p1, Ly6/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/16 p0, 0x14

    .line 6
    .line 7
    sput p0, Ly6/b;->c:I

    .line 8
    .line 9
    return-void
.end method
