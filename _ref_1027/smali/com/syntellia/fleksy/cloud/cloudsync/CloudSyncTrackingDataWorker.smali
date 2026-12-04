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
.field public amazonS3UploadHelper:Lcom/syntellia/fleksy/o/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->Companion:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->doWork$lambda-3$lambda-1(Ljava/io/File;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final armTask(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->Companion:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;->armTask(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Ljava/io/File;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->doWork$lambda-3$lambda-0(Ljava/io/File;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final doWork$lambda-3$lambda-0(Ljava/io/File;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Upload ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".name) progress: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method private static final doWork$lambda-3$lambda-1(Ljava/io/File;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Upload ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".name) error: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method private static final doWork$lambda-3$lambda-2(Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Upload ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".name) succeeded!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static synthetic e(Ljava/io/File;)V
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->doWork$lambda-3$lambda-2(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$a;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/syntellia/fleksy/FleksyApplication;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/h/e;->g(Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;)V

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "stats"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Ljava/io/File;

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "file.name"

    invoke-static {v3, v4}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ".log"

    const-string v5, "$this$endsWith"

    .line 11
    invoke-static {v3, v5}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "suffix"

    invoke-static {v4, v5}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->getAmazonS3UploadHelper()Lcom/syntellia/fleksy/o/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/syntellia/fleksy/o/b;->b(Ljava/io/File;)Lio/reactivex/m;

    move-result-object v3

    new-instance v4, Lcom/syntellia/fleksy/cloud/cloudsync/b;

    invoke-direct {v4, v2}, Lcom/syntellia/fleksy/cloud/cloudsync/b;-><init>(Ljava/io/File;)V

    new-instance v5, Lcom/syntellia/fleksy/cloud/cloudsync/a;

    invoke-direct {v5, v2}, Lcom/syntellia/fleksy/cloud/cloudsync/a;-><init>(Ljava/io/File;)V

    new-instance v6, Lcom/syntellia/fleksy/cloud/cloudsync/c;

    invoke-direct {v6, v2}, Lcom/syntellia/fleksy/cloud/cloudsync/c;-><init>(Ljava/io/File;)V

    .line 14
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v2

    invoke-virtual {v3, v4, v5, v6, v2}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    .line 15
    :cond_3
    sget-object v2, Lkotlin/k;->a:Lkotlin/k;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_4
    :goto_2
    new-instance v0, Landroidx/work/ListenableWorker$a$c;

    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$c;-><init>()V

    const-string v1, "success()"

    .line 17
    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getAmazonS3UploadHelper()Lcom/syntellia/fleksy/o/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->amazonS3UploadHelper:Lcom/syntellia/fleksy/o/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "amazonS3UploadHelper"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setAmazonS3UploadHelper(Lcom/syntellia/fleksy/o/b;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->amazonS3UploadHelper:Lcom/syntellia/fleksy/o/b;

    return-void
.end method
