.class public final Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;
.super Landroidx/work/Worker;
.source "CloudSyncTrackingDataWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;


# instance fields
.field public amazonS3UploadHelper:Lq6/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->Companion:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->doWork$lambda-4$lambda-3(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final armTask(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->Companion:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;->armTask(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->doWork$lambda-4$lambda-1(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final doWork$lambda-4$lambda-1(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final doWork$lambda-4$lambda-2(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final doWork$lambda-4$lambda-3(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->doWork$lambda-4$lambda-2(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$a;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->getAppComponent()Ly5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/work/ListenableWorker$a$a;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroidx/work/ListenableWorker$a$a;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$a;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    check-cast v0, Ly5/c;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ly5/c;->k(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    const-string v2, "stats"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    array-length v2, v0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_0
    if-ge v4, v2, :cond_4

    .line 52
    .line 53
    aget-object v5, v0, v4

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string v7, "it.name"

    .line 66
    .line 67
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v7, ".log"

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v6, 0x0

    .line 81
    :goto_1
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->getAmazonS3UploadHelper()Lq6/b;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v3, "file"

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lq6/b;->b(Ljava/io/File;)LV6/d;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, LI6/o;->k(LI6/t;)LV6/y;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, LI6/o;->h(LI6/t;)LV6/s;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Lq4/C;

    .line 135
    .line 136
    const/16 v4, 0xd

    .line 137
    .line 138
    invoke-direct {v3, v4}, Lq4/C;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lq4/C;

    .line 142
    .line 143
    const/16 v5, 0xe

    .line 144
    .line 145
    invoke-direct {v4, v5}, Lq4/C;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v5, LN3/a;

    .line 149
    .line 150
    const/16 v6, 0x10

    .line 151
    .line 152
    invoke-direct {v5, v1, v6}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v6, LR6/i;

    .line 160
    .line 161
    invoke-direct {v6, v3, v4, v5, v1}, LR6/i;-><init>(LN6/c;LN6/c;LN6/a;LN6/c;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, LI6/o;->c(LI6/s;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    new-instance v0, Landroidx/work/ListenableWorker$a$c;

    .line 169
    .line 170
    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$c;-><init>()V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method

.method public final getAmazonS3UploadHelper()Lq6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->amazonS3UploadHelper:Lq6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "amazonS3UploadHelper"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getAppComponent()Ly5/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/syntellia/fleksy/FleksyApplication;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    return-object v2
.end method

.method public final getFilesDir()Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "applicationContext"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LU1/c;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method public final setAmazonS3UploadHelper(Lq6/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->amazonS3UploadHelper:Lq6/b;

    .line 7
    .line 8
    return-void
.end method
