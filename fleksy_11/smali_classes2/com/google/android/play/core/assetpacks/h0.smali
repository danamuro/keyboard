.class final Lcom/google/android/play/core/assetpacks/h0;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lz3/f;


# instance fields
.field private final a:Lcom/google/android/play/core/assetpacks/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    const-string v1, "MergeSliceTaskHandler"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/h0;->b:Lz3/f;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/google/android/play/core/assetpacks/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/h0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 5
    .line 6
    return-void
.end method

.method private static b(Ljava/io/File;Ljava/io/File;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    new-instance v4, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/google/android/play/core/assetpacks/h0;->b(Ljava/io/File;Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Lcom/google/android/play/core/assetpacks/J;

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1c

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const-string v0, "Unable to delete directory: "

    .line 60
    .line 61
    invoke-static {v1, v0, p0}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    :cond_3
    new-instance p1, Lcom/google/android/play/core/assetpacks/J;

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x15

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const-string v0, "Unable to move file: "

    .line 100
    .line 101
    invoke-static {v1, v0, p0}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {p1, p0}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_4
    new-instance p0, Lcom/google/android/play/core/assetpacks/J;

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x33

    .line 122
    .line 123
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const-string v0, "File clashing with existing file from other slice: "

    .line 127
    .line 128
    invoke-static {v1, v0, p1}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/g0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/h0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v4, p1, Lcom/google/android/play/core/assetpacks/g0;->c:I

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/google/android/play/core/assetpacks/g0;->d:J

    .line 8
    .line 9
    iget-object v5, p1, Lcom/google/android/play/core/assetpacks/g0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/t;->n(Ljava/lang/String;JILjava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    iget v4, p1, Lcom/google/android/play/core/assetpacks/X;->a:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/h0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 26
    .line 27
    iget-object v5, p1, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget v6, p1, Lcom/google/android/play/core/assetpacks/g0;->c:I

    .line 30
    .line 31
    iget-wide v7, p1, Lcom/google/android/play/core/assetpacks/g0;->d:J

    .line 32
    .line 33
    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/google/android/play/core/assetpacks/t;->o(Ljava/lang/String;IJ)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-nez v10, :cond_0

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {v0, v9}, Lcom/google/android/play/core/assetpacks/h0;->b(Ljava/io/File;Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/google/android/play/core/assetpacks/t;->p(Ljava/lang/String;IJ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/h0;->a:Lcom/google/android/play/core/assetpacks/t;

    .line 54
    .line 55
    iget-object v10, p1, Lcom/google/android/play/core/assetpacks/X;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget v6, p1, Lcom/google/android/play/core/assetpacks/g0;->c:I

    .line 58
    .line 59
    iget-wide v8, p1, Lcom/google/android/play/core/assetpacks/g0;->d:J

    .line 60
    .line 61
    add-int/lit8 v7, v0, 0x1

    .line 62
    .line 63
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/play/core/assetpacks/t;->q(IIJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p1

    .line 68
    new-array v0, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    aput-object v1, v0, v2

    .line 75
    .line 76
    const-string v1, "Writing merge checkpoint failed with %s."

    .line 77
    .line 78
    sget-object v2, Lcom/google/android/play/core/assetpacks/h0;->b:Lz3/f;

    .line 79
    .line 80
    invoke-virtual {v2, v1, v0}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 84
    .line 85
    const-string v1, "Writing merge checkpoint failed."

    .line 86
    .line 87
    invoke-direct {v0, v1, p1, v4}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_1
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 92
    .line 93
    new-array v1, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/g0;->e:Ljava/lang/String;

    .line 96
    .line 97
    aput-object p1, v1, v2

    .line 98
    .line 99
    const-string p1, "Cannot find verified files for slice %s."

    .line 100
    .line 101
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v0, p1, v4}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method
