.class public final LD7/e$d;
.super Ljava/lang/Object;
.source "DiskLruCache.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:J

.field private final h:[Lokio/y;

.field final synthetic i:LD7/e;


# direct methods
.method constructor <init>(LD7/e;Ljava/lang/String;J[Lokio/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD7/e$d;->i:LD7/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LD7/e$d;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, LD7/e$d;->g:J

    .line 9
    .line 10
    iput-object p5, p0, LD7/e$d;->h:[Lokio/y;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()LD7/e$b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD7/e$d;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, LD7/e$d;->g:J

    .line 4
    .line 5
    iget-object v3, p0, LD7/e$d;->i:LD7/e;

    .line 6
    .line 7
    invoke-virtual {v3, v0, v1, v2}, LD7/e;->K(Ljava/lang/String;J)LD7/e$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c(I)Lokio/y;
    .locals 1

    .line 1
    iget-object v0, p0, LD7/e$d;->h:[Lokio/y;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, LD7/e$d;->h:[Lokio/y;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-static {v3}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
