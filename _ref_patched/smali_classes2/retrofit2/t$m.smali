.class final Lretrofit2/t$m;
.super Lretrofit2/t;
.source "ParameterHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lretrofit2/t<",
        "Lokhttp3/v$b;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lretrofit2/t$m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lretrofit2/t$m;

    .line 2
    .line 3
    invoke-direct {v0}, Lretrofit2/t$m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lretrofit2/t$m;->a:Lretrofit2/t$m;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lretrofit2/t;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final a(Lretrofit2/v;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lokhttp3/v$b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lretrofit2/v;->e(Lokhttp3/v$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
