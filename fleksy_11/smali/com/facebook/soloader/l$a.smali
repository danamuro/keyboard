.class final Lcom/facebook/soloader/l$a;
.super Ljava/lang/Object;
.source "UnpackingSoSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/soloader/l;->k(Lcom/facebook/soloader/g;I[B)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/io/File;

.field final synthetic g:[B

.field final synthetic h:Lcom/facebook/soloader/l$c;

.field final synthetic i:Ljava/io/File;

.field final synthetic j:Lcom/facebook/soloader/g;

.field final synthetic k:Lcom/facebook/soloader/l;


# direct methods
.method constructor <init>(Lcom/facebook/soloader/l;Ljava/io/File;[BLcom/facebook/soloader/l$c;Ljava/io/File;Lcom/facebook/soloader/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/soloader/l$a;->k:Lcom/facebook/soloader/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/soloader/l$a;->f:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/facebook/soloader/l$a;->g:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/facebook/soloader/l$a;->h:Lcom/facebook/soloader/l$c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/facebook/soloader/l$a;->i:Ljava/io/File;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/facebook/soloader/l$a;->j:Lcom/facebook/soloader/g;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/facebook/soloader/l$a;->j:Lcom/facebook/soloader/g;

    .line 2
    .line 3
    const-string v1, "rw"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/facebook/soloader/l$a;->k:Lcom/facebook/soloader/l;

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/facebook/soloader/l$a;->f:Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v3, v4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 12
    .line 13
    .line 14
    :try_start_1
    iget-object v4, p0, Lcom/facebook/soloader/l$a;->g:[B

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/io/RandomAccessFile;->write([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/io/File;

    .line 30
    .line 31
    iget-object v4, v2, Lcom/facebook/soloader/c;->a:Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 32
    .line 33
    iget-object v5, v2, Lcom/facebook/soloader/c;->a:Ljava/io/File;

    .line 34
    .line 35
    :try_start_3
    const-string v6, "dso_manifest"

    .line 36
    .line 37
    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    invoke-direct {v4, v3, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 43
    .line 44
    .line 45
    :try_start_4
    iget-object v1, p0, Lcom/facebook/soloader/l$a;->h:Lcom/facebook/soloader/l$c;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->writeByte(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lcom/facebook/soloader/l$c;->a:[Lcom/facebook/soloader/l$b;

    .line 55
    .line 56
    array-length v3, v1

    .line 57
    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_0
    array-length v6, v1

    .line 62
    if-ge v3, v6, :cond_0

    .line 63
    .line 64
    aget-object v6, v1, v3

    .line 65
    .line 66
    iget-object v6, v6, Lcom/facebook/soloader/l$b;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Ljava/io/RandomAccessFile;->writeUTF(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    aget-object v6, v1, v3

    .line 72
    .line 73
    iget-object v6, v6, Lcom/facebook/soloader/l$b;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Ljava/io/RandomAccessFile;->writeUTF(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lcom/facebook/soloader/SysUtil;->b(Ljava/io/File;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/facebook/soloader/l$a;->i:Ljava/io/File;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/facebook/soloader/l;->d(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 90
    .line 91
    .line 92
    :try_start_6
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/facebook/soloader/g;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v1

    .line 100
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 101
    :catchall_1
    move-exception v3

    .line 102
    :try_start_8
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_2
    move-exception v4

    .line 107
    :try_start_9
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 111
    :catchall_3
    move-exception v1

    .line 112
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 113
    :catchall_4
    move-exception v4

    .line 114
    :try_start_b
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_5
    move-exception v3

    .line 119
    :try_start_c
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 123
    :catchall_6
    move-exception v1

    .line 124
    :try_start_d
    iget-object v2, v2, Lcom/facebook/soloader/c;->a:Ljava/io/File;

    .line 125
    .line 126
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/facebook/soloader/g;->close()V

    .line 130
    .line 131
    .line 132
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    new-instance v1, Ljava/lang/RuntimeException;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method
