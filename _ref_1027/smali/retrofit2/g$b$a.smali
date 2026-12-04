.class Lretrofit2/g$b$a;
.super Lh/j;
.source "OkHttpCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/g$b;->M()Lh/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lretrofit2/g$b;


# direct methods
.method constructor <init>(Lretrofit2/g$b;Lh/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/g$b$a;->f:Lretrofit2/g$b;

    invoke-direct {p0, p2}, Lh/j;-><init>(Lh/v;)V

    return-void
.end method


# virtual methods
.method public Z(Lh/e;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lh/j;->Z(Lh/e;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    .line 2
    iget-object p2, p0, Lretrofit2/g$b$a;->f:Lretrofit2/g$b;

    iput-object p1, p2, Lretrofit2/g$b;->g:Ljava/io/IOException;

    .line 3
    throw p1
.end method
