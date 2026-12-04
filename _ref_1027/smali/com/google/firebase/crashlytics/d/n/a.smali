.class public Lcom/google/firebase/crashlytics/d/n/a;
.super Ljava/lang/Object;
.source "ReportManager.java"


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/d/n/b$c;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/d/n/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/n/a;->a:Lcom/google/firebase/crashlytics/d/n/b$c;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/n/a;->a:Lcom/google/firebase/crashlytics/d/n/b$c;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/n/b$c;->b()[Ljava/io/File;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/n/a;->a:Lcom/google/firebase/crashlytics/d/n/b$c;

    invoke-interface {v1}, Lcom/google/firebase/crashlytics/d/n/b$c;->a()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 3
    array-length v0, v0

    if-lez v0, :cond_0

    return v2

    .line 4
    :cond_0
    array-length v0, v1

    if-lez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public b()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/crashlytics/d/n/c/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/n/a;->a:Lcom/google/firebase/crashlytics/d/n/b$c;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/n/b$c;->b()[Ljava/io/File;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/n/a;->a:Lcom/google/firebase/crashlytics/d/n/b$c;

    invoke-interface {v1}, Lcom/google/firebase/crashlytics/d/n/b$c;->a()[Ljava/io/File;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 4
    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v0, v5

    .line 5
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 6
    new-instance v7, Lcom/google/firebase/crashlytics/d/n/c/d;

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lcom/google/firebase/crashlytics/d/n/c/d;-><init>(Ljava/io/File;Ljava/util/Map;)V

    .line 8
    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_0
    array-length v0, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v4, v1, v3

    .line 10
    new-instance v5, Lcom/google/firebase/crashlytics/d/n/c/b;

    invoke-direct {v5, v4}, Lcom/google/firebase/crashlytics/d/n/c/b;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return-object v2
.end method
