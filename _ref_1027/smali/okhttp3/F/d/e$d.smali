.class public final Lokhttp3/F/d/e$d;
.super Ljava/lang/Object;
.source "DiskLruCache.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/F/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:J

.field private final g:[Lh/v;

.field final synthetic h:Lokhttp3/F/d/e;


# direct methods
.method constructor <init>(Lokhttp3/F/d/e;Ljava/lang/String;J[Lh/v;[J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/F/d/e$d;->h:Lokhttp3/F/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lokhttp3/F/d/e$d;->e:Ljava/lang/String;

    .line 3
    iput-wide p3, p0, Lokhttp3/F/d/e$d;->f:J

    .line 4
    iput-object p5, p0, Lokhttp3/F/d/e$d;->g:[Lh/v;

    return-void
.end method


# virtual methods
.method public a()Lokhttp3/F/d/e$b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/F/d/e$d;->h:Lokhttp3/F/d/e;

    iget-object v1, p0, Lokhttp3/F/d/e$d;->e:Ljava/lang/String;

    iget-wide v2, p0, Lokhttp3/F/d/e$d;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/F/d/e;->B(Ljava/lang/String;J)Lokhttp3/F/d/e$b;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/F/d/e$d;->g:[Lh/v;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-static {v3}, Lokhttp3/F/c;->g(Ljava/io/Closeable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(I)Lh/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/F/d/e$d;->g:[Lh/v;

    aget-object p1, v0, p1

    return-object p1
.end method
