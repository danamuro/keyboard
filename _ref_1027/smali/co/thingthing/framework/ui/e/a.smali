.class public Lco/thingthing/framework/ui/e/a;
.super Ljava/lang/Object;
.source "NiceStringFormatter.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final b:J

.field private static final c:J

.field private static final d:J

.field private static final e:J

.field private static final f:J

.field private static final g:[C


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    sput-wide v3, Lco/thingthing/framework/ui/e/a;->b:J

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    sput-wide v3, Lco/thingthing/framework/ui/e/a;->c:J

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lco/thingthing/framework/ui/e/a;->d:J

    const-wide/16 v2, 0x1e

    mul-long v2, v2, v0

    .line 4
    sput-wide v2, Lco/thingthing/framework/ui/e/a;->e:J

    const-wide/16 v2, 0x16d

    mul-long v0, v0, v2

    .line 5
    sput-wide v0, Lco/thingthing/framework/ui/e/a;->f:J

    const/4 v0, 0x4

    new-array v0, v0, [C

    .line 6
    fill-array-data v0, :array_0

    sput-object v0, Lco/thingthing/framework/ui/e/a;->g:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x4bs
        0x4ds
        0x42s
        0x54s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/ui/e/a;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public a(J)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sub-long/2addr v0, p1

    .line 2
    sget-wide p1, Lco/thingthing/framework/ui/e/a;->f:J

    div-long p1, v0, p1

    long-to-int p2, p1

    .line 3
    sget-wide v2, Lco/thingthing/framework/ui/e/a;->e:J

    div-long v2, v0, v2

    long-to-int p1, v2

    .line 4
    sget-wide v2, Lco/thingthing/framework/ui/e/a;->d:J

    div-long v2, v0, v2

    long-to-int v3, v2

    .line 5
    sget-wide v4, Lco/thingthing/framework/ui/e/a;->c:J

    div-long v4, v0, v4

    long-to-int v2, v4

    .line 6
    sget-wide v4, Lco/thingthing/framework/ui/e/a;->b:J

    div-long v4, v0, v4

    long-to-int v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-lez p2, :cond_0

    .line 7
    iget-object p1, p0, Lco/thingthing/framework/ui/e/a;->a:Landroid/content/res/Resources;

    sget v0, Lco/thingthing/framework/R$plurals;->freshness_years_ago:I

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    .line 8
    iget-object p2, p0, Lco/thingthing/framework/ui/e/a;->a:Landroid/content/res/Resources;

    sget v0, Lco/thingthing/framework/R$plurals;->freshness_months_ago:I

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {p2, v0, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    .line 9
    iget-object p1, p0, Lco/thingthing/framework/ui/e/a;->a:Landroid/content/res/Resources;

    sget p2, Lco/thingthing/framework/R$plurals;->freshness_days_ago:I

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p1, p2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    .line 10
    iget-object p1, p0, Lco/thingthing/framework/ui/e/a;->a:Landroid/content/res/Resources;

    sget p2, Lco/thingthing/framework/R$plurals;->freshness_hours_ago:I

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p1, p2, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-lez v5, :cond_4

    .line 11
    iget-object p1, p0, Lco/thingthing/framework/ui/e/a;->a:Landroid/content/res/Resources;

    sget p2, Lco/thingthing/framework/R$plurals;->freshness_minutes_ago:I

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-virtual {p1, p2, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_4
    iget-object p1, p0, Lco/thingthing/framework/ui/e/a;->a:Landroid/content/res/Resources;

    sget p2, Lco/thingthing/framework/R$plurals;->freshness_seconds_ago:I

    long-to-int v1, v0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public b(JI)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x64

    .line 1
    div-long/2addr p1, v0

    long-to-double p1, p1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v0

    mul-double v2, p1, v0

    rem-double/2addr v2, v0

    const/4 v0, 0x1

    const-wide/16 v4, 0x0

    cmpl-double v1, v2, v4

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpg-double v4, p1, v2

    if-gez v4, :cond_3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v2, 0x4058f9999999999aL    # 99.9

    const-string v4, ""

    cmpl-double v5, p1, v2

    if-gtz v5, :cond_2

    if-nez v1, :cond_2

    if-nez v1, :cond_1

    const-wide v1, 0x4023fae147ae147bL    # 9.99

    cmpl-double v3, p1, v1

    if-lez v3, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    double-to-int p1, p1

    mul-int/lit8 p1, p1, 0xa

    div-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lco/thingthing/framework/ui/e/a;->g:[C

    aget-char p1, p1, p3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    double-to-long p1, p1

    add-int/2addr p3, v0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/framework/ui/e/a;->b(JI)Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1
.end method
