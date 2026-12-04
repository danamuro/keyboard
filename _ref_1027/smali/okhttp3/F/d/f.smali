.class Lokhttp3/F/d/f;
.super Lokhttp3/F/d/g;
.source "DiskLruCache.java"


# instance fields
.field final synthetic g:Lokhttp3/F/d/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lokhttp3/F/d/e;

    return-void
.end method

.method constructor <init>(Lokhttp3/F/d/e;Lh/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/F/d/f;->g:Lokhttp3/F/d/e;

    invoke-direct {p0, p2}, Lokhttp3/F/d/g;-><init>(Lh/u;)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lokhttp3/F/d/f;->g:Lokhttp3/F/d/e;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lokhttp3/F/d/e;->q:Z

    return-void
.end method
