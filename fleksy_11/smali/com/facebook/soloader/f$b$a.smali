.class final Lcom/facebook/soloader/f$b$a;
.super Lcom/facebook/soloader/l$e;
.source "ExtractFromZipSoSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private f:I

.field final synthetic g:Lcom/facebook/soloader/f$b;


# direct methods
.method constructor <init>(Lcom/facebook/soloader/f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/soloader/f$b$a;->g:Lcom/facebook/soloader/f$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/soloader/l$e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/soloader/f$b$a;->g:Lcom/facebook/soloader/f$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/facebook/soloader/f$b;->K()[Lcom/facebook/soloader/f$a;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/facebook/soloader/f$b$a;->f:I

    .line 7
    .line 8
    invoke-static {v0}, Lcom/facebook/soloader/f$b;->l(Lcom/facebook/soloader/f$b;)[Lcom/facebook/soloader/f$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v0, v0

    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final c()Lcom/facebook/soloader/l$d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/soloader/f$b$a;->g:Lcom/facebook/soloader/f$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/facebook/soloader/f$b;->K()[Lcom/facebook/soloader/f$a;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/facebook/soloader/f$b;->l(Lcom/facebook/soloader/f$b;)[Lcom/facebook/soloader/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lcom/facebook/soloader/f$b$a;->f:I

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    iput v3, p0, Lcom/facebook/soloader/f$b$a;->f:I

    .line 15
    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    invoke-static {v0}, Lcom/facebook/soloader/f$b;->t(Lcom/facebook/soloader/f$b;)Ljava/util/zip/ZipFile;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, v1, Lcom/facebook/soloader/f$a;->h:Ljava/util/zip/ZipEntry;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    new-instance v2, Lcom/facebook/soloader/l$d;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lcom/facebook/soloader/l$d;-><init>(Lcom/facebook/soloader/l$b;Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 38
    .line 39
    .line 40
    :cond_0
    throw v1
.end method
