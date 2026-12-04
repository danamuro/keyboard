.class public final Lcom/google/gson/d;
.super Ljava/lang/Object;
.source "GsonBuilder.java"


# instance fields
.field private a:Lcom/google/gson/internal/Excluder;

.field private b:Lcom/google/gson/m;

.field private c:Lcom/google/gson/b;

.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/util/ArrayList;

.field private final f:Ljava/util/ArrayList;

.field private g:I

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/gson/internal/Excluder;->k:Lcom/google/gson/internal/Excluder;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/gson/d;->a:Lcom/google/gson/internal/Excluder;

    .line 7
    .line 8
    sget-object v0, Lcom/google/gson/m;->DEFAULT:Lcom/google/gson/m;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/gson/d;->b:Lcom/google/gson/m;

    .line 11
    .line 12
    sget-object v0, Lcom/google/gson/b;->IDENTITY:Lcom/google/gson/b;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/gson/d;->c:Lcom/google/gson/b;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/gson/d;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/gson/d;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/gson/d;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    iput v0, p0, Lcom/google/gson/d;->g:I

    .line 39
    .line 40
    iput v0, p0, Lcom/google/gson/d;->h:I

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/google/gson/d;->i:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 11

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/google/gson/d;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v7, p0, Lcom/google/gson/d;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    add-int/lit8 v1, v1, 0x3

    .line 17
    .line 18
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/google/gson/d;->g:I

    .line 39
    .line 40
    iget v1, p0, Lcom/google/gson/d;->h:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq v0, v2, :cond_0

    .line 44
    .line 45
    if-eq v1, v2, :cond_0

    .line 46
    .line 47
    new-instance v2, Lcom/google/gson/DefaultDateTypeAdapter;

    .line 48
    .line 49
    const-class v3, Ljava/util/Date;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1, v3}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(IILjava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/google/gson/DefaultDateTypeAdapter;

    .line 55
    .line 56
    const-class v5, Ljava/sql/Timestamp;

    .line 57
    .line 58
    invoke-direct {v4, v0, v1, v5}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(IILjava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lcom/google/gson/DefaultDateTypeAdapter;

    .line 62
    .line 63
    const-class v10, Ljava/sql/Date;

    .line 64
    .line 65
    invoke-direct {v9, v0, v1, v10}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(IILjava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/n;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v4}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/n;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {v10, v9}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/n;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_0
    new-instance v9, Lcom/google/gson/Gson;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/google/gson/d;->a:Lcom/google/gson/internal/Excluder;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/google/gson/d;->c:Lcom/google/gson/b;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/google/gson/d;->d:Ljava/util/HashMap;

    .line 96
    .line 97
    iget-boolean v4, p0, Lcom/google/gson/d;->i:Z

    .line 98
    .line 99
    iget-object v5, p0, Lcom/google/gson/d;->b:Lcom/google/gson/m;

    .line 100
    .line 101
    move-object v0, v9

    .line 102
    invoke-direct/range {v0 .. v8}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/internal/Excluder;Lcom/google/gson/b;Ljava/util/Map;ZLcom/google/gson/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object v9
.end method
