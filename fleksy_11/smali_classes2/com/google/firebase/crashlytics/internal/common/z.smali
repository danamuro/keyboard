.class public final Lcom/google/firebase/crashlytics/internal/common/z;
.super Ljava/lang/Object;
.source "CrashlyticsReportDataCapture.java"


# static fields
.field private static final f:Ljava/util/HashMap;

.field static final g:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/firebase/crashlytics/internal/common/H;

.field private final c:Lcom/google/firebase/crashlytics/internal/common/a;

.field private final d:La4/b;

.field private final e:LZ3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/z;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "armeabi"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "armeabi-v7a"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "arm64-v8a"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "x86"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "x86_64"

    .line 55
    .line 56
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v3, "18.3.7"

    .line 64
    .line 65
    aput-object v3, v2, v1

    .line 66
    .line 67
    const-string v1, "Crashlytics Android SDK/%s"

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/z;->g:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/H;Lcom/google/firebase/crashlytics/internal/common/a;La4/a;LZ3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/z;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/z;->b:Lcom/google/firebase/crashlytics/internal/common/H;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/z;->c:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/z;->d:La4/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/z;->e:LZ3/i;

    .line 13
    .line 14
    return-void
.end method

.method private d()LU3/C;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU3/C<",
            "LU3/B$e$d$a$b$a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [LU3/B$e$d$a$b$a;

    .line 3
    .line 4
    invoke-static {}, LU3/B$e$d$a$b$a;->a()LU3/B$e$d$a$b$a$a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, LU3/B$e$d$a$b$a$a;->b(J)LU3/B$e$d$a$b$a$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, LU3/B$e$d$a$b$a$a;->d(J)LU3/B$e$d$a$b$a$a;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/z;->c:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/google/firebase/crashlytics/internal/common/a;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, LU3/B$e$d$a$b$a$a;->c(Ljava/lang/String;)LU3/B$e$d$a$b$a$a;

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, LU3/B$e$d$a$b$a$a;->e(Ljava/lang/String;)LU3/B$e$d$a$b$a$a;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LU3/B$e$d$a$b$a$a;->a()LU3/B$e$d$a$b$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    invoke-static {v0}, LU3/C;->b([Ljava/lang/Object;)LU3/C;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private e(I)LU3/B$e$d$c;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/z;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/d;->a(Landroid/content/Context;)Lcom/google/firebase/crashlytics/internal/common/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/d;->b()Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Float;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/d;->c()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v3, "sensor"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/hardware/SensorManager;

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    :cond_2
    :goto_1
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v7, "activity"

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/app/ActivityManager;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 70
    .line 71
    .line 72
    iget-wide v7, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 73
    .line 74
    sub-long/2addr v5, v7

    .line 75
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Landroid/os/StatFs;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v7, v0

    .line 93
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v9, v0

    .line 98
    mul-long v9, v9, v7

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-long v11, v0

    .line 105
    mul-long v7, v7, v11

    .line 106
    .line 107
    sub-long/2addr v9, v7

    .line 108
    invoke-static {}, LU3/B$e$d$c;->a()LU3/B$e$d$c$a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v2}, LU3/B$e$d$c$a;->b(Ljava/lang/Double;)LU3/B$e$d$c$a;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, LU3/B$e$d$c$a;->c(I)LU3/B$e$d$c$a;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, LU3/B$e$d$c$a;->f(Z)LU3/B$e$d$c$a;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, LU3/B$e$d$c$a;->e(I)LU3/B$e$d$c$a;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5, v6}, LU3/B$e$d$c$a;->g(J)LU3/B$e$d$c$a;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v9, v10}, LU3/B$e$d$c$a;->d(J)LU3/B$e$d$c$a;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, LU3/B$e$d$c$a;->a()LU3/B$e$d$c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method

.method private static f(La4/c;I)LU3/B$e$d$a$b$c;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, La4/c;->c:[Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-array v1, v0, [Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    :goto_0
    const/16 v2, 0x8

    .line 10
    .line 11
    iget-object v3, p0, La4/c;->d:La4/c;

    .line 12
    .line 13
    if-lt p1, v2, :cond_1

    .line 14
    .line 15
    move-object v2, v3

    .line 16
    :goto_1
    if-eqz v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iget-object v2, v2, La4/c;->d:La4/c;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, LU3/B$e$d$a$b$c;->a()LU3/B$e$d$a$b$c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v4, p0, La4/c;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v4}, LU3/B$e$d$a$b$c$a;->f(Ljava/lang/String;)LU3/B$e$d$a$b$c$a;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, La4/c;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, p0}, LU3/B$e$d$a$b$c$a;->e(Ljava/lang/String;)LU3/B$e$d$a$b$c$a;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x4

    .line 38
    invoke-static {v1, p0}, Lcom/google/firebase/crashlytics/internal/common/z;->g([Ljava/lang/StackTraceElement;I)LU3/C;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, LU3/C;->a(Ljava/util/List;)LU3/C;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v2, p0}, LU3/B$e$d$a$b$c$a;->c(LU3/C;)LU3/B$e$d$a$b$c$a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, LU3/B$e$d$a$b$c$a;->d(I)LU3/B$e$d$a$b$c$a;

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {v3, p1}, Lcom/google/firebase/crashlytics/internal/common/z;->f(La4/c;I)LU3/B$e$d$a$b$c;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v2, p0}, LU3/B$e$d$a$b$c$a;->b(LU3/B$e$d$a$b$c;)LU3/B$e$d$a$b$c$a;

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v2}, LU3/B$e$d$a$b$c$a;->a()LU3/B$e$d$a$b$c;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static g([Ljava/lang/StackTraceElement;I)LU3/C;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-static {}, LU3/B$e$d$a$b$e$b;->a()LU3/B$e$d$a$b$e$b$a;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4, p1}, LU3/B$e$d$a$b$e$b$a;->c(I)LU3/B$e$d$a$b$e$b$a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-long v8, v5

    .line 32
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-wide v8, v6

    .line 38
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v10, "."

    .line 51
    .line 52
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-nez v11, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-lez v11, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v6, v3

    .line 87
    :cond_1
    invoke-virtual {v4, v8, v9}, LU3/B$e$d$a$b$e$b$a;->e(J)LU3/B$e$d$a$b$e$b$a;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, LU3/B$e$d$a$b$e$b$a;->f(Ljava/lang/String;)LU3/B$e$d$a$b$e$b$a;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v10}, LU3/B$e$d$a$b$e$b$a;->b(Ljava/lang/String;)LU3/B$e$d$a$b$e$b$a;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6, v7}, LU3/B$e$d$a$b$e$b$a;->d(J)LU3/B$e$d$a$b$e$b$a;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, LU3/B$e$d$a$b$e$b$a;->a()LU3/B$e$d$a$b$e$b;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {v0}, LU3/C;->a(Ljava/util/List;)LU3/C;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method private static h(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)LU3/B$e$d$a$b$e;
    .locals 1

    .line 1
    invoke-static {}, LU3/B$e$d$a$b$e;->a()LU3/B$e$d$a$b$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, LU3/B$e$d$a$b$e$a;->d(Ljava/lang/String;)LU3/B$e$d$a$b$e$a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, LU3/B$e$d$a$b$e$a;->c(I)LU3/B$e$d$a$b$e$a;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/common/z;->g([Ljava/lang/StackTraceElement;I)LU3/C;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, LU3/C;->a(Ljava/util/List;)LU3/C;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, LU3/B$e$d$a$b$e$a;->b(LU3/C;)LU3/B$e$d$a$b$e$a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LU3/B$e$d$a$b$e$a;->a()LU3/B$e$d$a$b$e;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(LU3/B$a;)LU3/B$e$d;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/z;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    invoke-static {}, LU3/B$e$d;->a()LU3/B$e$d$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "anr"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, LU3/B$e$d$b;->f(Ljava/lang/String;)LU3/B$e$d$b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, LU3/B$a;->i()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, LU3/B$e$d$b;->e(J)LU3/B$e$d$b;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/z;->e:LZ3/i;

    .line 30
    .line 31
    check-cast v2, LZ3/f;

    .line 32
    .line 33
    invoke-virtual {v2}, LZ3/f;->k()LZ3/c;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, LZ3/c;->b:LZ3/c$a;

    .line 38
    .line 39
    iget-boolean v2, v2, LZ3/c$a;->c:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/z;->c:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 44
    .line 45
    iget-object v3, v2, Lcom/google/firebase/crashlytics/internal/common/a;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_1

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/a;->c:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/google/firebase/crashlytics/internal/common/e;

    .line 75
    .line 76
    invoke-static {}, LU3/B$a$a;->a()LU3/B$a$a$a;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/e;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, LU3/B$a$a$a;->d(Ljava/lang/String;)LU3/B$a$a$a;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/e;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, LU3/B$a$a$a;->b(Ljava/lang/String;)LU3/B$a$a$a;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/e;->b()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v5, v4}, LU3/B$a$a$a;->c(Ljava/lang/String;)LU3/B$a$a$a;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, LU3/B$a$a$a;->a()LU3/B$a$a;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {v3}, LU3/C;->a(Ljava/util/List;)LU3/C;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const/4 v2, 0x0

    .line 115
    :goto_1
    invoke-static {}, LU3/B$a;->a()LU3/B$a$b;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1}, LU3/B$a;->c()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v3, v4}, LU3/B$a$b;->c(I)LU3/B$a$b;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, LU3/B$a;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v4}, LU3/B$a$b;->e(Ljava/lang/String;)LU3/B$a$b;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, LU3/B$a;->g()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v3, v4}, LU3/B$a$b;->g(I)LU3/B$a$b;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, LU3/B$a;->i()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-virtual {v3, v4, v5}, LU3/B$a$b;->i(J)LU3/B$a$b;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, LU3/B$a;->d()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v3, v4}, LU3/B$a$b;->d(I)LU3/B$a$b;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, LU3/B$a;->f()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-virtual {v3, v4, v5}, LU3/B$a$b;->f(J)LU3/B$a$b;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, LU3/B$a;->h()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-virtual {v3, v4, v5}, LU3/B$a$b;->h(J)LU3/B$a$b;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, LU3/B$a;->j()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v3, p1}, LU3/B$a$b;->j(Ljava/lang/String;)LU3/B$a$b;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v2}, LU3/B$a$b;->b(LU3/C;)LU3/B$a$b;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, LU3/B$a$b;->a()LU3/B$a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, LU3/B$a;->c()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/16 v3, 0x64

    .line 187
    .line 188
    if-eq v2, v3, :cond_2

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_2
    const/4 v2, 0x0

    .line 193
    :goto_2
    invoke-static {}, LU3/B$e$d$a;->a()LU3/B$e$d$a$a;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v3, v2}, LU3/B$e$d$a$a;->b(Ljava/lang/Boolean;)LU3/B$e$d$a$a;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0}, LU3/B$e$d$a$a;->f(I)LU3/B$e$d$a$a;

    .line 205
    .line 206
    .line 207
    invoke-static {}, LU3/B$e$d$a$b;->a()LU3/B$e$d$a$b$b;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, p1}, LU3/B$e$d$a$b$b;->b(LU3/B$a;)LU3/B$e$d$a$b$b;

    .line 212
    .line 213
    .line 214
    invoke-static {}, LU3/B$e$d$a$b$d;->a()LU3/B$e$d$a$b$d$a;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string v4, "0"

    .line 219
    .line 220
    invoke-virtual {p1, v4}, LU3/B$e$d$a$b$d$a;->d(Ljava/lang/String;)LU3/B$e$d$a$b$d$a;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v4}, LU3/B$e$d$a$b$d$a;->c(Ljava/lang/String;)LU3/B$e$d$a$b$d$a;

    .line 224
    .line 225
    .line 226
    const-wide/16 v4, 0x0

    .line 227
    .line 228
    invoke-virtual {p1, v4, v5}, LU3/B$e$d$a$b$d$a;->b(J)LU3/B$e$d$a$b$d$a;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, LU3/B$e$d$a$b$d$a;->a()LU3/B$e$d$a$b$d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v2, p1}, LU3/B$e$d$a$b$b;->e(LU3/B$e$d$a$b$d;)LU3/B$e$d$a$b$b;

    .line 236
    .line 237
    .line 238
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/internal/common/z;->d()LU3/C;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {v2, p1}, LU3/B$e$d$a$b$b;->c(LU3/C;)LU3/B$e$d$a$b$b;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, LU3/B$e$d$a$b$b;->a()LU3/B$e$d$a$b;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v3, p1}, LU3/B$e$d$a$a;->d(LU3/B$e$d$a$b;)LU3/B$e$d$a$a;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, LU3/B$e$d$a$a;->a()LU3/B$e$d$a;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v1, p1}, LU3/B$e$d$b;->b(LU3/B$e$d$a;)LU3/B$e$d$b;

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, v0}, Lcom/google/firebase/crashlytics/internal/common/z;->e(I)LU3/B$e$d$c;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v1, p1}, LU3/B$e$d$b;->c(LU3/B$e$d$c;)LU3/B$e$d$b;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, LU3/B$e$d$b;->a()LU3/B$e$d;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1
.end method

.method public final b(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JZ)LU3/B$e$d;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/z;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v0, Lcom/google/firebase/crashlytics/internal/common/z;->d:La4/b;

    .line 34
    .line 35
    invoke-interface {v7, v6}, La4/b;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    new-instance v10, La4/c;

    .line 47
    .line 48
    invoke-direct {v10, v8, v7}, La4/c;-><init>(Ljava/lang/Throwable;La4/b;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v10, v9

    .line 53
    :goto_0
    invoke-static {}, LU3/B$e$d;->a()LU3/B$e$d$b;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    move-object/from16 v11, p3

    .line 58
    .line 59
    invoke-virtual {v8, v11}, LU3/B$e$d$b;->f(Ljava/lang/String;)LU3/B$e$d$b;

    .line 60
    .line 61
    .line 62
    move-wide/from16 v11, p4

    .line 63
    .line 64
    invoke-virtual {v8, v11, v12}, LU3/B$e$d$b;->e(J)LU3/B$e$d$b;

    .line 65
    .line 66
    .line 67
    iget-object v11, v0, Lcom/google/firebase/crashlytics/internal/common/z;->c:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 68
    .line 69
    iget-object v11, v11, Lcom/google/firebase/crashlytics/internal/common/a;->e:Ljava/lang/String;

    .line 70
    .line 71
    const-string v12, "activity"

    .line 72
    .line 73
    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/app/ActivityManager;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_2

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 100
    .line 101
    iget-object v13, v12, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v12, v9

    .line 111
    :goto_1
    const/4 v11, 0x0

    .line 112
    if-eqz v12, :cond_4

    .line 113
    .line 114
    iget v9, v12, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 115
    .line 116
    const/16 v12, 0x64

    .line 117
    .line 118
    if-eq v9, v12, :cond_3

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v9, 0x0

    .line 123
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_4
    invoke-static {}, LU3/B$e$d$a;->a()LU3/B$e$d$a$a;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v12, v9}, LU3/B$e$d$a$a;->b(Ljava/lang/Boolean;)LU3/B$e$d$a$a;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v3}, LU3/B$e$d$a$a;->f(I)LU3/B$e$d$a$a;

    .line 135
    .line 136
    .line 137
    invoke-static {}, LU3/B$e$d$a$b;->a()LU3/B$e$d$a$b$b;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    new-instance v13, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x4

    .line 147
    invoke-static {v1, v6, v14}, Lcom/google/firebase/crashlytics/internal/common/z;->h(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)LU3/B$e$d$a$b$e;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    if-eqz p6, :cond_6

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_6

    .line 173
    .line 174
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    check-cast v16, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    move-object/from16 v2, v17

    .line 185
    .line 186
    check-cast v2, Ljava/lang/Thread;

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    if-nez v17, :cond_5

    .line 193
    .line 194
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    move-object/from16 v14, v16

    .line 199
    .line 200
    check-cast v14, [Ljava/lang/StackTraceElement;

    .line 201
    .line 202
    invoke-interface {v7, v14}, La4/b;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-static {v2, v14, v11}, Lcom/google/firebase/crashlytics/internal/common/z;->h(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)LU3/B$e$d$a$b$e;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x4

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-static {v13}, LU3/C;->a(Ljava/util/List;)LU3/C;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v9, v1}, LU3/B$e$d$a$b$b;->f(LU3/C;)LU3/B$e$d$a$b$b;

    .line 220
    .line 221
    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    new-array v6, v11, [Ljava/lang/StackTraceElement;

    .line 226
    .line 227
    :goto_4
    invoke-static {}, LU3/B$e$d$a$b$c;->a()LU3/B$e$d$a$b$c$a;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1, v5}, LU3/B$e$d$a$b$c$a;->f(Ljava/lang/String;)LU3/B$e$d$a$b$c$a;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4}, LU3/B$e$d$a$b$c$a;->e(Ljava/lang/String;)LU3/B$e$d$a$b$c$a;

    .line 235
    .line 236
    .line 237
    const/4 v2, 0x4

    .line 238
    invoke-static {v6, v2}, Lcom/google/firebase/crashlytics/internal/common/z;->g([Ljava/lang/StackTraceElement;I)LU3/C;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, LU3/C;->a(Ljava/util/List;)LU3/C;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, LU3/B$e$d$a$b$c$a;->c(LU3/C;)LU3/B$e$d$a$b$c$a;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v11}, LU3/B$e$d$a$b$c$a;->d(I)LU3/B$e$d$a$b$c$a;

    .line 250
    .line 251
    .line 252
    if-eqz v10, :cond_8

    .line 253
    .line 254
    const/4 v2, 0x1

    .line 255
    invoke-static {v10, v2}, Lcom/google/firebase/crashlytics/internal/common/z;->f(La4/c;I)LU3/B$e$d$a$b$c;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, LU3/B$e$d$a$b$c$a;->b(LU3/B$e$d$a$b$c;)LU3/B$e$d$a$b$c$a;

    .line 260
    .line 261
    .line 262
    :cond_8
    invoke-virtual {v1}, LU3/B$e$d$a$b$c$a;->a()LU3/B$e$d$a$b$c;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v9, v1}, LU3/B$e$d$a$b$b;->d(LU3/B$e$d$a$b$c;)LU3/B$e$d$a$b$b;

    .line 267
    .line 268
    .line 269
    invoke-static {}, LU3/B$e$d$a$b$d;->a()LU3/B$e$d$a$b$d$a;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v2, "0"

    .line 274
    .line 275
    invoke-virtual {v1, v2}, LU3/B$e$d$a$b$d$a;->d(Ljava/lang/String;)LU3/B$e$d$a$b$d$a;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, LU3/B$e$d$a$b$d$a;->c(Ljava/lang/String;)LU3/B$e$d$a$b$d$a;

    .line 279
    .line 280
    .line 281
    const-wide/16 v4, 0x0

    .line 282
    .line 283
    invoke-virtual {v1, v4, v5}, LU3/B$e$d$a$b$d$a;->b(J)LU3/B$e$d$a$b$d$a;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, LU3/B$e$d$a$b$d$a;->a()LU3/B$e$d$a$b$d;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v9, v1}, LU3/B$e$d$a$b$b;->e(LU3/B$e$d$a$b$d;)LU3/B$e$d$a$b$b;

    .line 291
    .line 292
    .line 293
    invoke-direct/range {p0 .. p0}, Lcom/google/firebase/crashlytics/internal/common/z;->d()LU3/C;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v9, v1}, LU3/B$e$d$a$b$b;->c(LU3/C;)LU3/B$e$d$a$b$b;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, LU3/B$e$d$a$b$b;->a()LU3/B$e$d$a$b;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v12, v1}, LU3/B$e$d$a$a;->d(LU3/B$e$d$a$b;)LU3/B$e$d$a$a;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12}, LU3/B$e$d$a$a;->a()LU3/B$e$d$a;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v8, v1}, LU3/B$e$d$b;->b(LU3/B$e$d$a;)LU3/B$e$d$b;

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v3}, Lcom/google/firebase/crashlytics/internal/common/z;->e(I)LU3/B$e$d$c;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v8, v1}, LU3/B$e$d$b;->c(LU3/B$e$d$c;)LU3/B$e$d$b;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, LU3/B$e$d$b;->a()LU3/B$e$d;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    return-object v1
.end method

.method public final c(Ljava/lang/String;J)LU3/B;
    .locals 11

    .line 1
    invoke-static {}, LU3/B;->b()LU3/B$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "18.3.7"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LU3/B$b;->i(Ljava/lang/String;)LU3/B$b;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/z;->c:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, LU3/B$b;->e(Ljava/lang/String;)LU3/B$b;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/z;->b:Lcom/google/firebase/crashlytics/internal/common/H;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/H;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, LU3/B$b;->f(Ljava/lang/String;)LU3/B$b;

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/a;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, LU3/B$b;->c(Ljava/lang/String;)LU3/B$b;

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/a;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, LU3/B$b;->d(Ljava/lang/String;)LU3/B$b;

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    invoke-virtual {v0, v5}, LU3/B$b;->h(I)LU3/B$b;

    .line 38
    .line 39
    .line 40
    invoke-static {}, LU3/B$e;->a()LU3/B$e$b;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, p2, p3}, LU3/B$e$b;->l(J)LU3/B$e$b;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p1}, LU3/B$e$b;->i(Ljava/lang/String;)LU3/B$e$b;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/google/firebase/crashlytics/internal/common/z;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, p1}, LU3/B$e$b;->g(Ljava/lang/String;)LU3/B$e$b;

    .line 53
    .line 54
    .line 55
    invoke-static {}, LU3/B$e$a;->a()LU3/B$e$a$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/H;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, LU3/B$e$a$a;->e(Ljava/lang/String;)LU3/B$e$a$a;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, LU3/B$e$a$a;->g(Ljava/lang/String;)LU3/B$e$a$a;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, LU3/B$e$a$a;->d(Ljava/lang/String;)LU3/B$e$a$a;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/H;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, LU3/B$e$a$a;->f(Ljava/lang/String;)LU3/B$e$a$a;

    .line 77
    .line 78
    .line 79
    iget-object p2, v1, Lcom/google/firebase/crashlytics/internal/common/a;->h:LQ3/c;

    .line 80
    .line 81
    invoke-virtual {p2}, LQ3/c;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1, p3}, LU3/B$e$a$a;->b(Ljava/lang/String;)LU3/B$e$a$a;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, LQ3/c;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, LU3/B$e$a$a;->c(Ljava/lang/String;)LU3/B$e$a$a;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, LU3/B$e$a$a;->a()LU3/B$e$a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v5, p1}, LU3/B$e$b;->b(LU3/B$e$a;)LU3/B$e$b;

    .line 100
    .line 101
    .line 102
    invoke-static {}, LU3/B$e$e;->a()LU3/B$e$e$a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 p2, 0x3

    .line 107
    invoke-virtual {p1, p2}, LU3/B$e$e$a;->d(I)LU3/B$e$e$a;

    .line 108
    .line 109
    .line 110
    sget-object p3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, p3}, LU3/B$e$e$a;->e(Ljava/lang/String;)LU3/B$e$e$a;

    .line 113
    .line 114
    .line 115
    sget-object p3, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, p3}, LU3/B$e$e$a;->b(Ljava/lang/String;)LU3/B$e$e$a;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->j()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    invoke-virtual {p1, p3}, LU3/B$e$e$a;->c(Z)LU3/B$e$e$a;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, LU3/B$e$e$a;->a()LU3/B$e$e;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v5, p1}, LU3/B$e$b;->k(LU3/B$e$e;)LU3/B$e$b;

    .line 132
    .line 133
    .line 134
    new-instance p1, Landroid/os/StatFs;

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-direct {p1, p3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p3, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/z;->f:Ljava/util/HashMap;

    .line 157
    .line 158
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {p3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Ljava/lang/Integer;

    .line 169
    .line 170
    if-nez p3, :cond_1

    .line 171
    .line 172
    :goto_0
    const/4 p3, 0x7

    .line 173
    goto :goto_1

    .line 174
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    :goto_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockCount()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    int-to-long v6, v4

    .line 195
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSize()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    int-to-long v8, p1

    .line 200
    mul-long v6, v6, v8

    .line 201
    .line 202
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->i()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->d()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 211
    .line 212
    sget-object v9, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {}, LU3/B$e$c;->a()LU3/B$e$c$a;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v10, p3}, LU3/B$e$c$a;->b(I)LU3/B$e$c$a;

    .line 219
    .line 220
    .line 221
    sget-object p3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v10, p3}, LU3/B$e$c$a;->f(Ljava/lang/String;)LU3/B$e$c$a;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v1}, LU3/B$e$c$a;->c(I)LU3/B$e$c$a;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v2, v3}, LU3/B$e$c$a;->h(J)LU3/B$e$c$a;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v6, v7}, LU3/B$e$c$a;->d(J)LU3/B$e$c$a;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, p1}, LU3/B$e$c$a;->i(Z)LU3/B$e$c$a;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v4}, LU3/B$e$c$a;->j(I)LU3/B$e$c$a;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v8}, LU3/B$e$c$a;->e(Ljava/lang/String;)LU3/B$e$c$a;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v9}, LU3/B$e$c$a;->g(Ljava/lang/String;)LU3/B$e$c$a;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, LU3/B$e$c$a;->a()LU3/B$e$c;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v5, p1}, LU3/B$e$b;->d(LU3/B$e$c;)LU3/B$e$b;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, p2}, LU3/B$e$b;->h(I)LU3/B$e$b;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, LU3/B$e$b;->a()LU3/B$e;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v0, p1}, LU3/B$b;->j(LU3/B$e;)LU3/B$b;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, LU3/B$b;->a()LU3/B;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1
.end method
