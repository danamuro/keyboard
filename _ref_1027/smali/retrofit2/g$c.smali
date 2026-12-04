.class final Lretrofit2/g$c;
.super Lokhttp3/ResponseBody;
.source "OkHttpCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final f:Lokhttp3/v;

.field private final g:J


# direct methods
.method constructor <init>(Lokhttp3/v;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/g$c;->f:Lokhttp3/v;

    .line 3
    iput-wide p2, p0, Lretrofit2/g$c;->g:J

    return-void
.end method


# virtual methods
.method public M()Lh/g;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read raw response body of a converted body."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lretrofit2/g$c;->g:J

    return-wide v0
.end method

.method public l()Lokhttp3/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/g$c;->f:Lokhttp3/v;

    return-object v0
.end method
