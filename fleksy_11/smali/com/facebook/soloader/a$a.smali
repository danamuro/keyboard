.class public final Lcom/facebook/soloader/a$a;
.super Lcom/facebook/soloader/f$b;
.source "ApkSoSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field private j:Ljava/io/File;

.field private final k:I

.field final synthetic l:Lcom/facebook/soloader/a;


# direct methods
.method constructor <init>(Lcom/facebook/soloader/a;Lcom/facebook/soloader/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/facebook/soloader/a$a;->l:Lcom/facebook/soloader/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/facebook/soloader/f$b;-><init>(Lcom/facebook/soloader/f;Lcom/facebook/soloader/l;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/io/File;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/facebook/soloader/l;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/facebook/soloader/a$a;->j:Ljava/io/File;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/facebook/soloader/a;->n(Lcom/facebook/soloader/a;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/facebook/soloader/a$a;->k:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected final U(Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/facebook/soloader/a$a;->l:Lcom/facebook/soloader/a;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/facebook/soloader/l;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, v1, Lcom/facebook/soloader/l;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-array p1, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p2, p1, v3

    .line 23
    .line 24
    const-string p2, "allowing consideration of corrupted lib %s"

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget v1, p0, Lcom/facebook/soloader/a$a;->k:I

    .line 32
    .line 33
    and-int/2addr v1, v4

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/facebook/soloader/a$a;->j:Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v5, 0x2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    new-array p1, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v0, p1, v3

    .line 54
    .line 55
    aput-object p2, p1, v4

    .line 56
    .line 57
    const-string p2, "allowing considering of %s: %s not in system lib dir"

    .line 58
    .line 59
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    cmp-long v0, v6, p1

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v1, v0, v3

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aput-object v1, v0, v4

    .line 85
    .line 86
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    aput-object p1, v0, v5

    .line 91
    .line 92
    const-string p1, "allowing consideration of %s: sysdir file length is %s, but the file is %s bytes long in the APK"

    .line 93
    .line 94
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :goto_1
    return v3
.end method
