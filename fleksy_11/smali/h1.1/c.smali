.class public final Lh1/c;
.super Ljava/lang/Object;
.source "AmplitudeClient.java"


# static fields
.field protected static y:Lh1/c;

.field private static final z:Lh1/i;


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lokhttp3/w;

.field protected c:Lh1/k;

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected g:Z

.field private h:Z

.field i:J

.field j:J

.field k:J

.field l:J

.field m:J

.field n:J

.field private o:Lh1/l;

.field private p:Z

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field v:Ljava/lang/String;

.field w:Lh1/n;

.field x:Lh1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lh1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh1/c;->y:Lh1/c;

    .line 7
    .line 8
    sget-object v0, Lh1/i;->a:Lh1/i;

    .line 9
    .line 10
    sput-object v0, Lh1/c;->z:Lh1/i;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lh1/c;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lh1/c;->h:Z

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lh1/c;->i:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    iput-wide v3, p0, Lh1/c;->j:J

    .line 16
    .line 17
    iput-wide v1, p0, Lh1/c;->k:J

    .line 18
    .line 19
    iput-wide v1, p0, Lh1/c;->l:J

    .line 20
    .line 21
    iput-wide v1, p0, Lh1/c;->m:J

    .line 22
    .line 23
    iput-wide v1, p0, Lh1/c;->n:J

    .line 24
    .line 25
    iput-boolean v0, p0, Lh1/c;->p:Z

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    iput v1, p0, Lh1/c;->q:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lh1/c;->r:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lh1/c;->s:Z

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lh1/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lh1/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const-string v0, "https://api.amplitude.com/"

    .line 50
    .line 51
    iput-object v0, p0, Lh1/c;->v:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Lh1/n;

    .line 54
    .line 55
    const-string v1, "logThread"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lh1/n;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lh1/c;->w:Lh1/n;

    .line 61
    .line 62
    new-instance v0, Lh1/n;

    .line 63
    .line 64
    const-string v1, "httpThread"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lh1/n;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lh1/c;->x:Lh1/n;

    .line 70
    .line 71
    iget-object v0, p0, Lh1/c;->w:Lh1/n;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lh1/c;->x:Lh1/n;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static A(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x400

    .line 32
    .line 33
    if-gt v3, v4, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_1
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-class v4, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    check-cast v2, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-static {v2}, Lh1/c;->B(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-class v4, Lorg/json/JSONArray;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    check-cast v2, Lorg/json/JSONArray;

    .line 79
    .line 80
    invoke-static {v2}, Lh1/c;->A(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return-object p0
.end method

.method public static B(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    sget-object v2, Lh1/c;->z:Lh1/i;

    .line 16
    .line 17
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_8

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "$receipt"

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_7

    .line 55
    .line 56
    const-string v4, "$receiptSig"

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-class v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/16 v5, 0x400

    .line 84
    .line 85
    if-gt v4, v5, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_1
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-class v5, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    check-cast v3, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-static {v3}, Lh1/c;->B(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-class v5, Lorg/json/JSONArray;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    check-cast v3, Lorg/json/JSONArray;

    .line 132
    .line 133
    invoke-static {v3}, Lh1/c;->A(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    :goto_2
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_8
    return-object p0
.end method

.method static D(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-string v0, "com.amplitude.api."

    .line 2
    .line 3
    const-string v1, ".optOut"

    .line 4
    .line 5
    const-string v2, ".userId"

    .line 6
    .line 7
    const-string v3, ".deviceId"

    .line 8
    .line 9
    const-string v4, ".previousSessionId"

    .line 10
    .line 11
    const-string v5, "."

    .line 12
    .line 13
    sget-object v6, Lh1/c;->z:Lh1/i;

    .line 14
    .line 15
    const-string v7, "com.amplitude.api"

    .line 16
    .line 17
    :try_start_0
    const-class v8, Lh1/j;

    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v8}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-object v8, v7

    .line 29
    :goto_0
    :try_start_1
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {p0, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v5, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    const-string v0, "com.amplitude.api.previousSessionId"

    .line 122
    .line 123
    new-instance v9, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-wide/16 v9, -0x1

    .line 139
    .line 140
    invoke-interface {v5, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    invoke-interface {p0, v0, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v5, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v4, 0x0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    const-string v0, "com.amplitude.api.deviceId"

    .line 170
    .line 171
    new-instance v9, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v5, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    const-string v0, "com.amplitude.api.userId"

    .line 215
    .line 216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v5, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v5, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    const-string v0, "com.amplitude.api.optOut"

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v5, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    :cond_5
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :catch_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    :goto_1
    return-void
.end method

.method static E(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lh1/k;->U(Landroid/content/Context;)Lh1/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "device_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lh1/k;->O0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "previous_session_id"

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lh1/k;->H0(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "last_event_time"

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lh1/k;->H0(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "com.amplitude.api."

    .line 37
    .line 38
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v2, "com.amplitude.api.deviceId"

    .line 58
    .line 59
    invoke-static {p0, v2, v0, v1}, Lh1/c;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Lh1/k;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "com.amplitude.api.lastEventTime"

    .line 63
    .line 64
    invoke-static {p0, v1, v0, v5}, Lh1/c;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Lh1/k;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "com.amplitude.api.lastEventId"

    .line 68
    .line 69
    const-string v2, "last_event_id"

    .line 70
    .line 71
    invoke-static {p0, v1, v0, v2}, Lh1/c;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Lh1/k;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "com.amplitude.api.lastIdentifyId"

    .line 75
    .line 76
    const-string v2, "last_identify_id"

    .line 77
    .line 78
    invoke-static {p0, v1, v0, v2}, Lh1/c;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Lh1/k;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "com.amplitude.api.previousSessionId"

    .line 82
    .line 83
    invoke-static {p0, v1, v0, v3}, Lh1/c;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Lh1/k;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "com.amplitude.api.userId"

    .line 87
    .line 88
    const-string v2, "user_id"

    .line 89
    .line 90
    invoke-static {p0, v1, v0, v2}, Lh1/c;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Lh1/k;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "opt_out"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lh1/k;->H0(Ljava/lang/String;)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-string v2, "com.amplitude.api.optOut"

    .line 103
    .line 104
    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    const-wide/16 v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v1, v3}, Lh1/k;->Q0(Ljava/lang/String;Ljava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void
.end method

.method static a(Lh1/c;)V
    .locals 4

    .line 1
    new-instance v0, Lh1/l;

    .line 2
    .line 3
    iget-object v1, p0, Lh1/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh1/l;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lh1/c;->o:Lh1/l;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string v1, "9774d56d682e549c"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-string v1, "unknown"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string v1, "000000000000000"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string v1, "Android"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string v1, "DEFACE"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string v1, "00000000-0000-0000-0000-000000000000"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lh1/c;->c:Lh1/k;

    .line 51
    .line 52
    const-string v2, "device_id"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lh1/k;->O0(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "R"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v0, p0, Lh1/c;->c:Lh1/k;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lh1/k;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iput-object v1, p0, Lh1/c;->f:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p0, p0, Lh1/c;->o:Lh1/l;

    .line 104
    .line 105
    invoke-virtual {p0}, Lh1/l;->q()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method static synthetic b(Lh1/c;)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    iput v0, p0, Lh1/c;->q:I

    .line 4
    .line 5
    return-void
.end method

.method static synthetic c(Lh1/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh1/c;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static d(Lh1/c;Ljava/lang/String;J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/c;->c:Lh1/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh1/k;->H0(Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    :goto_0
    return-wide p2
.end method

.method static synthetic e()Lh1/i;
    .locals 1

    .line 1
    sget-object v0, Lh1/c;->z:Lh1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f(Lh1/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh1/c;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic g(Lh1/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lh1/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh1/c;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lh1/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lh1/c;->p:Z

    .line 3
    .line 4
    return-void
.end method

.method public static l()Lh1/c;
    .locals 1

    .line 1
    sget-object v0, Lh1/c;->y:Lh1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected static r(Ljava/util/LinkedList;Ljava/util/LinkedList;J)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    move-wide v3, v1

    .line 9
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    int-to-long v5, v5

    .line 14
    cmp-long v7, v5, p2

    .line 15
    .line 16
    if-gez v7, :cond_5

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    new-array p0, p0, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-long v5, p1

    .line 39
    sub-long/2addr p2, v5

    .line 40
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, p0, v7

    .line 45
    .line 46
    const-string p1, "mergeEventsAndIdentifys: number of events and identifys less than expected by %d"

    .line 47
    .line 48
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lh1/c;->z:Lh1/i;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_0
    const-string v8, "event_id"

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    :goto_1
    move-wide v1, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v7}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    :goto_2
    move-wide v3, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string v6, "sequence_number"

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    invoke-virtual {p1, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    cmp-long v11, v9, v5

    .line 128
    .line 129
    if-gez v11, :cond_3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-virtual {p1, v7}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    :goto_3
    invoke-virtual {p0, v7}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    :goto_4
    new-instance p0, Landroid/util/Pair;

    .line 161
    .line 162
    new-instance p1, Landroid/util/Pair;

    .line 163
    .line 164
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object p0
.end method

.method private static s(Landroid/content/SharedPreferences;Ljava/lang/String;Lh1/k;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2, p3}, Lh1/k;->H0(Ljava/lang/String;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, p3, v0}, Lh1/k;->Q0(Ljava/lang/String;Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static t(Landroid/content/SharedPreferences;Ljava/lang/String;Lh1/k;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2, p3}, Lh1/k;->O0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p3, v0}, Lh1/k;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method protected final C(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lh1/c;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lh1/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lh1/c;->c:Lh1/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lh1/k;->N0()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lh1/c;->q:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p1, 0x64

    .line 26
    .line 27
    :goto_0
    int-to-long v4, p1

    .line 28
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lh1/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_0
    iget-object v0, p0, Lh1/c;->c:Lh1/k;

    .line 46
    .line 47
    iget-wide v8, p0, Lh1/c;->k:J

    .line 48
    .line 49
    monitor-enter v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/amplitude/api/CursorWindowAllocationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :try_start_1
    const-string v7, "events"

    .line 51
    .line 52
    move-object v6, v0

    .line 53
    move-wide v10, v2

    .line 54
    invoke-virtual/range {v6 .. v11}, Lh1/k;->r0(Ljava/lang/String;JJ)Ljava/util/LinkedList;

    .line 55
    .line 56
    .line 57
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    monitor-exit v0

    .line 59
    iget-object v0, p0, Lh1/c;->c:Lh1/k;

    .line 60
    .line 61
    iget-wide v5, p0, Lh1/c;->l:J

    .line 62
    .line 63
    invoke-virtual {v0, v5, v6, v2, v3}, Lh1/k;->x0(JJ)Ljava/util/LinkedList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0, v2, v3}, Lh1/c;->r(Ljava/util/LinkedList;Ljava/util/LinkedList;J)Landroid/util/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lorg/json/JSONArray;

    .line 74
    .line 75
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lh1/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Landroid/util/Pair;

    .line 90
    .line 91
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Landroid/util/Pair;

    .line 102
    .line 103
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v0, p0, Lh1/c;->x:Lh1/n;

    .line 120
    .line 121
    new-instance v2, Lh1/c$a;

    .line 122
    .line 123
    move-object v3, v2

    .line 124
    move-object v4, p0

    .line 125
    invoke-direct/range {v3 .. v9}, Lh1/c$a;-><init>(Lh1/c;Ljava/lang/String;JJ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lh1/n;->a(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception v2

    .line 133
    monitor-exit v0

    .line 134
    throw v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/amplitude/api/CursorWindowAllocationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    iget-object v2, p0, Lh1/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lh1/c;->z:Lh1/i;

    .line 142
    .line 143
    const-string v3, "Caught Cursor window exception during event upload, deferring upload: %s"

    .line 144
    .line 145
    new-array v1, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aput-object v0, v1, p1

    .line 152
    .line 153
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception v0

    .line 161
    iget-object v1, p0, Lh1/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lh1/c;->z:Lh1/i;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_1
    return-void
.end method

.method final F()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh1/c;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final declared-synchronized j()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh1/c;->a:Landroid/content/Context;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lh1/c;->z:Lh1/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return v1

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lh1/c;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lh1/c;->z:Lh1/i;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return v1

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public final k(Landroid/app/Application;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh1/c;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lh1/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lh1/a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lh1/a;-><init>(Lh1/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object p1, Lh1/c;->z:Lh1/i;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object p1, Lh1/c;->z:Lh1/i;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lh1/c;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lh1/c;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lh1/k;->U(Landroid/content/Context;)Lh1/k;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lh1/c;->c:Lh1/k;

    .line 37
    .line 38
    new-instance p2, Lh1/d;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1, p0}, Lh1/d;-><init>(Lh1/c;Landroid/content/Context;Lh1/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lh1/c;->v(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    :goto_0
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public final n(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lh1/c;->z:Lh1/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lh1/c;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    invoke-virtual/range {v0 .. v5}, Lh1/c;->p(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected final o(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZ)V
    .locals 4

    .line 1
    const-string v0, "sequence_number"

    .line 2
    .line 3
    sget-object v1, Lh1/c;->z:Lh1/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lh1/c;->h:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p8, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lh1/c;->s:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p6, p7}, Lh1/c;->z(J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p6, p7}, Lh1/c;->u(J)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    const-string v2, "event_type"

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object v3, p1

    .line 39
    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v2, "timestamp"

    .line 43
    .line 44
    invoke-virtual {v1, v2, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string p6, "user_id"

    .line 48
    .line 49
    iget-object p7, p0, Lh1/c;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p7, :cond_4

    .line 52
    .line 53
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_4
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string p6, "device_id"

    .line 59
    .line 60
    iget-object p7, p0, Lh1/c;->f:Ljava/lang/String;

    .line 61
    .line 62
    if-nez p7, :cond_5

    .line 63
    .line 64
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_5
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string p6, "session_id"

    .line 70
    .line 71
    if-eqz p8, :cond_6

    .line 72
    .line 73
    const-wide/16 p7, -0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    iget-wide p7, p0, Lh1/c;->i:J

    .line 77
    .line 78
    :goto_2
    invoke-virtual {v1, p6, p7, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string p6, "version_name"

    .line 82
    .line 83
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 84
    .line 85
    invoke-virtual {p7}, Lh1/l;->n()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p7

    .line 89
    if-nez p7, :cond_7

    .line 90
    .line 91
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 92
    .line 93
    :cond_7
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string p6, "os_name"

    .line 97
    .line 98
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 99
    .line 100
    invoke-virtual {p7}, Lh1/l;->l()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p7

    .line 104
    if-nez p7, :cond_8

    .line 105
    .line 106
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 107
    .line 108
    :cond_8
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string p6, "os_version"

    .line 112
    .line 113
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 114
    .line 115
    invoke-virtual {p7}, Lh1/l;->m()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p7

    .line 119
    if-nez p7, :cond_9

    .line 120
    .line 121
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 122
    .line 123
    :cond_9
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string p6, "device_brand"

    .line 127
    .line 128
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 129
    .line 130
    invoke-virtual {p7}, Lh1/l;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p7

    .line 134
    if-nez p7, :cond_a

    .line 135
    .line 136
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 137
    .line 138
    :cond_a
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string p6, "device_manufacturer"

    .line 142
    .line 143
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 144
    .line 145
    invoke-virtual {p7}, Lh1/l;->i()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p7

    .line 149
    if-nez p7, :cond_b

    .line 150
    .line 151
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_b
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string p6, "device_model"

    .line 157
    .line 158
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 159
    .line 160
    invoke-virtual {p7}, Lh1/l;->j()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p7

    .line 164
    if-nez p7, :cond_c

    .line 165
    .line 166
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 167
    .line 168
    :cond_c
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string p6, "carrier"

    .line 172
    .line 173
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 174
    .line 175
    invoke-virtual {p7}, Lh1/l;->e()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p7

    .line 179
    if-nez p7, :cond_d

    .line 180
    .line 181
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 182
    .line 183
    :cond_d
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    const-string p6, "country"

    .line 187
    .line 188
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 189
    .line 190
    invoke-virtual {p7}, Lh1/l;->f()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p7

    .line 194
    if-nez p7, :cond_e

    .line 195
    .line 196
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 197
    .line 198
    :cond_e
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string p6, "language"

    .line 202
    .line 203
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 204
    .line 205
    invoke-virtual {p7}, Lh1/l;->h()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p7

    .line 209
    if-nez p7, :cond_f

    .line 210
    .line 211
    sget-object p7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 212
    .line 213
    :cond_f
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    const-string p6, "platform"

    .line 217
    .line 218
    const-string p7, "Android"

    .line 219
    .line 220
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    const-string p6, "uuid"

    .line 224
    .line 225
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 226
    .line 227
    .line 228
    move-result-object p7

    .line 229
    invoke-virtual {p7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p7

    .line 233
    invoke-virtual {v1, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    iget-wide p6, p0, Lh1/c;->j:J

    .line 237
    .line 238
    const-wide/16 v2, 0x1

    .line 239
    .line 240
    add-long/2addr p6, v2

    .line 241
    iput-wide p6, p0, Lh1/c;->j:J

    .line 242
    .line 243
    iget-object p8, p0, Lh1/c;->c:Lh1/k;

    .line 244
    .line 245
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object p6

    .line 249
    invoke-virtual {p8, v0, p6}, Lh1/k;->Q0(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250
    .line 251
    .line 252
    iget-wide p6, p0, Lh1/c;->j:J

    .line 253
    .line 254
    invoke-virtual {v1, v0, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    new-instance p6, Lorg/json/JSONObject;

    .line 258
    .line 259
    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string p7, "name"

    .line 263
    .line 264
    const-string p8, "amplitude-android"

    .line 265
    .line 266
    invoke-virtual {p6, p7, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    const-string p7, "version"

    .line 270
    .line 271
    const-string p8, "2.13.4"

    .line 272
    .line 273
    invoke-virtual {p6, p7, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    const-string p7, "library"

    .line 277
    .line 278
    invoke-virtual {v1, p7, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    if-nez p3, :cond_10

    .line 282
    .line 283
    new-instance p3, Lorg/json/JSONObject;

    .line 284
    .line 285
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 286
    .line 287
    .line 288
    :cond_10
    iget-object p6, p0, Lh1/c;->o:Lh1/l;

    .line 289
    .line 290
    invoke-virtual {p6}, Lh1/l;->k()Landroid/location/Location;

    .line 291
    .line 292
    .line 293
    move-result-object p6

    .line 294
    if-eqz p6, :cond_11

    .line 295
    .line 296
    new-instance p7, Lorg/json/JSONObject;

    .line 297
    .line 298
    invoke-direct {p7}, Lorg/json/JSONObject;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string p8, "lat"

    .line 302
    .line 303
    invoke-virtual {p6}, Landroid/location/Location;->getLatitude()D

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    invoke-virtual {p7, p8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    const-string p8, "lng"

    .line 311
    .line 312
    invoke-virtual {p6}, Landroid/location/Location;->getLongitude()D

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    invoke-virtual {p7, p8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    const-string p6, "location"

    .line 320
    .line 321
    invoke-virtual {p3, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    :cond_11
    iget-object p6, p0, Lh1/c;->o:Lh1/l;

    .line 325
    .line 326
    invoke-virtual {p6}, Lh1/l;->b()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p6

    .line 330
    if-eqz p6, :cond_12

    .line 331
    .line 332
    const-string p6, "androidADID"

    .line 333
    .line 334
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 335
    .line 336
    invoke-virtual {p7}, Lh1/l;->b()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p7

    .line 340
    invoke-virtual {p3, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    :cond_12
    const-string p6, "limit_ad_tracking"

    .line 344
    .line 345
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 346
    .line 347
    invoke-virtual {p7}, Lh1/l;->p()Z

    .line 348
    .line 349
    .line 350
    move-result p7

    .line 351
    invoke-virtual {p3, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    const-string p6, "gps_enabled"

    .line 355
    .line 356
    iget-object p7, p0, Lh1/c;->o:Lh1/l;

    .line 357
    .line 358
    invoke-virtual {p7}, Lh1/l;->o()Z

    .line 359
    .line 360
    .line 361
    move-result p7

    .line 362
    invoke-virtual {p3, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    const-string p6, "api_properties"

    .line 366
    .line 367
    invoke-virtual {v1, p6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    const-string p3, "event_properties"

    .line 371
    .line 372
    if-nez p2, :cond_13

    .line 373
    .line 374
    new-instance p2, Lorg/json/JSONObject;

    .line 375
    .line 376
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_13
    invoke-static {p2}, Lh1/c;->B(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    :goto_3
    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    const-string p2, "user_properties"

    .line 388
    .line 389
    if-nez p4, :cond_14

    .line 390
    .line 391
    new-instance p3, Lorg/json/JSONObject;

    .line 392
    .line 393
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_14
    invoke-static {p4}, Lh1/c;->B(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object p3

    .line 401
    :goto_4
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    const-string p2, "groups"

    .line 405
    .line 406
    if-nez p5, :cond_15

    .line 407
    .line 408
    new-instance p3, Lorg/json/JSONObject;

    .line 409
    .line 410
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_15
    invoke-static {p5}, Lh1/c;->B(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object p3

    .line 418
    :goto_5
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p1, v1}, Lh1/c;->w(Ljava/lang/String;Lorg/json/JSONObject;)J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :catch_0
    move-exception p2

    .line 426
    const/4 p3, 0x2

    .line 427
    new-array p3, p3, [Ljava/lang/Object;

    .line 428
    .line 429
    const/4 p4, 0x0

    .line 430
    aput-object p1, p3, p4

    .line 431
    .line 432
    const/4 p1, 0x1

    .line 433
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    aput-object p2, p3, p1

    .line 438
    .line 439
    const-string p1, "JSON Serialization of event type %s failed, skipping: %s"

    .line 440
    .line 441
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    :goto_6
    return-void
.end method

.method protected final p(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lh1/i;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    move-object v3, p2

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-static {p3}, Lh1/i;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    const/4 v5, 0x0

    .line 16
    new-instance p2, Lh1/f;

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-wide v6, p4

    .line 22
    invoke-direct/range {v0 .. v7}, Lh1/f;-><init>(Lh1/c;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lh1/c;->v(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected final q(Lokhttp3/w;Ljava/lang/String;JJ)V
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    sget-object v8, Lh1/c;->z:Lh1/i;

    .line 10
    .line 11
    const-string v2, "2"

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v9, ""

    .line 16
    .line 17
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const/4 v11, 0x0

    .line 32
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v12, v7, Lh1/c;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v12, Li1/a;

    .line 53
    .line 54
    invoke-direct {v12}, Li1/a;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v13, "UTF-8"

    .line 58
    .line 59
    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v12, 0x10

    .line 68
    .line 69
    new-array v12, v12, [C

    .line 70
    .line 71
    fill-array-data v12, :array_0

    .line 72
    .line 73
    .line 74
    array-length v13, v0

    .line 75
    mul-int/lit8 v13, v13, 0x2

    .line 76
    .line 77
    new-array v13, v13, [C

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    :goto_0
    array-length v15, v0

    .line 81
    if-ge v14, v15, :cond_0

    .line 82
    .line 83
    aget-byte v15, v0, v14

    .line 84
    .line 85
    and-int/lit16 v15, v15, 0xff

    .line 86
    .line 87
    mul-int/lit8 v16, v14, 0x2

    .line 88
    .line 89
    ushr-int/lit8 v17, v15, 0x4

    .line 90
    .line 91
    aget-char v17, v12, v17

    .line 92
    .line 93
    aput-char v17, v13, v16

    .line 94
    .line 95
    add-int/lit8 v16, v16, 0x1

    .line 96
    .line 97
    and-int/lit8 v15, v15, 0xf

    .line 98
    .line 99
    aget-char v15, v12, v15

    .line 100
    .line 101
    aput-char v15, v13, v16

    .line 102
    .line 103
    add-int/lit8 v14, v14, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v0, v13}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    move-object v9, v0

    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :goto_1
    new-instance v0, Lokhttp3/q$a;

    .line 121
    .line 122
    invoke-direct {v0}, Lokhttp3/q$a;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v12, "v"

    .line 126
    .line 127
    invoke-virtual {v0, v12, v2}, Lokhttp3/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "client"

    .line 131
    .line 132
    iget-object v12, v7, Lh1/c;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v2, v12}, Lokhttp3/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "e"

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Lokhttp3/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "upload_time"

    .line 143
    .line 144
    invoke-virtual {v0, v1, v10}, Lokhttp3/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "checksum"

    .line 148
    .line 149
    invoke-virtual {v0, v1, v9}, Lokhttp3/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lokhttp3/q$a;->c()Lokhttp3/q;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :try_start_1
    new-instance v1, Lokhttp3/z$a;

    .line 157
    .line 158
    invoke-direct {v1}, Lokhttp3/z$a;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v7, Lh1/c;->v:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lokhttp3/z$a;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v2, "POST"

    .line 167
    .line 168
    invoke-virtual {v1, v2, v0}, Lokhttp3/z$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lokhttp3/z$a;->b()Lokhttp3/z;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_9

    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    :try_start_2
    invoke-virtual {v1, v0}, Lokhttp3/w;->b(Lokhttp3/z;)Lokhttp3/e;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Lokhttp3/e;->a()Lokhttp3/B;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->U()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "success"

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2
    :try_end_2
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 199
    const/4 v9, 0x1

    .line 200
    if-eqz v2, :cond_1

    .line 201
    .line 202
    :try_start_3
    iget-object v0, v7, Lh1/c;->w:Lh1/n;

    .line 203
    .line 204
    new-instance v10, Lh1/c$b;

    .line 205
    .line 206
    move-object v1, v10

    .line 207
    move-object/from16 v2, p0

    .line 208
    .line 209
    move-wide/from16 v3, p3

    .line 210
    .line 211
    move-wide/from16 v5, p5

    .line 212
    .line 213
    invoke-direct/range {v1 .. v6}, Lh1/c$b;-><init>(Lh1/c;JJ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v10}, Lh1/n;->a(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 217
    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :catch_1
    move-exception v0

    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :catch_2
    nop

    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_1
    :try_start_4
    const-string v2, "invalid_api_key"

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_2

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_2
    const-string v2, "bad_checksum"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :cond_3
    const-string v2, "request_db_write_failed"

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_4
    invoke-virtual {v0}, Lokhttp3/B;->t()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/16 v1, 0x19d

    .line 270
    .line 271
    if-ne v0, v1, :cond_7

    .line 272
    .line 273
    iget-boolean v0, v7, Lh1/c;->p:Z

    .line 274
    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    iget v0, v7, Lh1/c;->q:I

    .line 278
    .line 279
    if-ne v0, v9, :cond_6

    .line 280
    .line 281
    const-wide/16 v0, 0x0

    .line 282
    .line 283
    cmp-long v2, v3, v0

    .line 284
    .line 285
    if-ltz v2, :cond_5

    .line 286
    .line 287
    iget-object v2, v7, Lh1/c;->c:Lh1/k;

    .line 288
    .line 289
    invoke-virtual {v2, v3, v4}, Lh1/k;->T0(J)V

    .line 290
    .line 291
    .line 292
    :cond_5
    cmp-long v2, v5, v0

    .line 293
    .line 294
    if-ltz v2, :cond_6

    .line 295
    .line 296
    iget-object v0, v7, Lh1/c;->c:Lh1/k;

    .line 297
    .line 298
    invoke-virtual {v0, v5, v6}, Lh1/k;->X0(J)V

    .line 299
    .line 300
    .line 301
    :cond_6
    iput-boolean v9, v7, Lh1/c;->p:Z

    .line 302
    .line 303
    iget-object v0, v7, Lh1/c;->c:Lh1/k;

    .line 304
    .line 305
    invoke-virtual {v0}, Lh1/k;->b0()J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    long-to-int v1, v0

    .line 310
    iget v0, v7, Lh1/c;->q:I

    .line 311
    .line 312
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    int-to-double v0, v0

    .line 317
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 318
    .line 319
    div-double/2addr v0, v2

    .line 320
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    double-to-int v0, v0

    .line 325
    iput v0, v7, Lh1/c;->q:I

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v0, v7, Lh1/c;->w:Lh1/n;

    .line 331
    .line 332
    new-instance v1, Lh1/c$c;

    .line 333
    .line 334
    invoke-direct {v1, v7}, Lh1/c$c;-><init>(Lh1/c;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lh1/n;->a(Ljava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :catch_3
    const/4 v9, 0x0

    .line 346
    :catch_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :catch_5
    const/4 v9, 0x0

    .line 351
    :catch_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :catch_7
    move-exception v0

    .line 356
    const/4 v9, 0x0

    .line 357
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :catch_8
    nop

    .line 365
    :goto_3
    const/4 v9, 0x0

    .line 366
    :goto_4
    if-nez v9, :cond_8

    .line 367
    .line 368
    iget-object v0, v7, Lh1/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 369
    .line 370
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 371
    .line 372
    .line 373
    :cond_8
    return-void

    .line 374
    :catch_9
    move-exception v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v0, v7, Lh1/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 382
    .line 383
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method final u(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lh1/c;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iput-wide p1, p0, Lh1/c;->m:J

    .line 16
    .line 17
    iget-object v0, p0, Lh1/c;->c:Lh1/k;

    .line 18
    .line 19
    const-string v1, "last_event_time"

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Lh1/k;->Q0(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected final v(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh1/c;->w:Lh1/n;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lh1/n;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method protected final w(Ljava/lang/String;Lorg/json/JSONObject;)J
    .locals 11

    .line 1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array p2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, p2, v1

    .line 16
    .line 17
    const-string p1, "Detected empty event string for event type %s, skipping"

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lh1/c;->z:Lh1/i;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-wide/16 p1, -0x1

    .line 28
    .line 29
    return-wide p1

    .line 30
    :cond_0
    const-string v0, "$identify"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lh1/c;->c:Lh1/k;

    .line 39
    .line 40
    invoke-virtual {v3, p2}, Lh1/k;->l(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iput-wide v3, p0, Lh1/c;->l:J

    .line 45
    .line 46
    iget-object p2, p0, Lh1/c;->c:Lh1/k;

    .line 47
    .line 48
    const-string v5, "last_identify_id"

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p2, v5, v3}, Lh1/k;->Q0(Ljava/lang/String;Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v3, p0, Lh1/c;->c:Lh1/k;

    .line 59
    .line 60
    invoke-virtual {v3, p2}, Lh1/k;->a(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iput-wide v3, p0, Lh1/c;->k:J

    .line 65
    .line 66
    iget-object p2, p0, Lh1/c;->c:Lh1/k;

    .line 67
    .line 68
    const-string v5, "last_event_id"

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p2, v5, v3}, Lh1/k;->Q0(Ljava/lang/String;Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    const/16 p2, 0x64

    .line 78
    .line 79
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/16 v3, 0x14

    .line 84
    .line 85
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-object v3, p0, Lh1/c;->c:Lh1/k;

    .line 90
    .line 91
    invoke-virtual {v3}, Lh1/k;->b0()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    const/16 v5, 0x3e8

    .line 96
    .line 97
    int-to-long v5, v5

    .line 98
    cmp-long v7, v3, v5

    .line 99
    .line 100
    if-lez v7, :cond_2

    .line 101
    .line 102
    iget-object v3, p0, Lh1/c;->c:Lh1/k;

    .line 103
    .line 104
    int-to-long v7, p2

    .line 105
    invoke-virtual {v3, v7, v8}, Lh1/k;->K0(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-virtual {v3, v7, v8}, Lh1/k;->V0(J)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v3, p0, Lh1/c;->c:Lh1/k;

    .line 113
    .line 114
    invoke-virtual {v3}, Lh1/k;->t0()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    cmp-long v7, v3, v5

    .line 119
    .line 120
    if-lez v7, :cond_3

    .line 121
    .line 122
    iget-object v3, p0, Lh1/c;->c:Lh1/k;

    .line 123
    .line 124
    int-to-long v4, p2

    .line 125
    invoke-virtual {v3, v4, v5}, Lh1/k;->M0(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-virtual {v3, v4, v5}, Lh1/k;->Y0(J)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object p2, p0, Lh1/c;->c:Lh1/k;

    .line 133
    .line 134
    invoke-virtual {p2}, Lh1/k;->N0()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    const/16 p2, 0x1e

    .line 139
    .line 140
    int-to-long v5, p2

    .line 141
    rem-long v7, v3, v5

    .line 142
    .line 143
    const-wide/16 v9, 0x0

    .line 144
    .line 145
    cmp-long p2, v7, v9

    .line 146
    .line 147
    if-nez p2, :cond_4

    .line 148
    .line 149
    cmp-long p2, v3, v5

    .line 150
    .line 151
    if-ltz p2, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lh1/c;->C(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget-object p2, p0, Lh1/c;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object p2, p0, Lh1/c;->w:Lh1/n;

    .line 167
    .line 168
    new-instance v1, Lh1/b;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lh1/b;-><init>(Lh1/c;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v1}, Lh1/n;->b(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    iget-wide p1, p0, Lh1/c;->l:J

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    iget-wide p1, p0, Lh1/c;->k:J

    .line 186
    .line 187
    :goto_2
    return-wide p1
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh1/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lh1/e;

    .line 9
    .line 10
    invoke-direct {v0, p0, p0, p1}, Lh1/e;-><init>(Lh1/c;Lh1/c;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lh1/c;->v(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lh1/c;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p1}, Lh1/c;->B(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lh1/m;

    .line 26
    .line 27
    invoke-direct {v0}, Lh1/m;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3, v2}, Lh1/m;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    sget-object v2, Lh1/c;->z:Lh1/i;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, v0, Lh1/m;->a:Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lh1/c;->j()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string v2, "$identify"

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    iget-object v4, v0, Lh1/m;->a:Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    move-object v1, p0

    .line 89
    invoke-virtual/range {v1 .. v6}, Lh1/c;->p(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method final z(J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lh1/c;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    cmp-long v6, v0, v2

    .line 8
    .line 9
    if-ltz v6, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-wide/32 v1, 0x493e0

    .line 15
    .line 16
    .line 17
    const-wide/32 v6, 0x1b7740

    .line 18
    .line 19
    .line 20
    const-string v3, "previous_session_id"

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-boolean v0, p0, Lh1/c;->r:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v1, v6

    .line 30
    :goto_1
    iget-wide v6, p0, Lh1/c;->m:J

    .line 31
    .line 32
    sub-long v6, p1, v6

    .line 33
    .line 34
    cmp-long v0, v6, v1

    .line 35
    .line 36
    if-gez v0, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    :goto_2
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lh1/c;->u(J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iput-wide p1, p0, Lh1/c;->i:J

    .line 47
    .line 48
    iput-wide p1, p0, Lh1/c;->n:J

    .line 49
    .line 50
    iget-object v0, p0, Lh1/c;->c:Lh1/k;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v3, v1}, Lh1/k;->Q0(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lh1/c;->u(J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iget-boolean v0, p0, Lh1/c;->r:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-wide v1, v6

    .line 69
    :goto_3
    iget-wide v6, p0, Lh1/c;->m:J

    .line 70
    .line 71
    sub-long v6, p1, v6

    .line 72
    .line 73
    cmp-long v0, v6, v1

    .line 74
    .line 75
    if-gez v0, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/4 v4, 0x0

    .line 79
    :goto_4
    if-eqz v4, :cond_8

    .line 80
    .line 81
    iget-wide v0, p0, Lh1/c;->n:J

    .line 82
    .line 83
    const-wide/16 v4, -0x1

    .line 84
    .line 85
    cmp-long v2, v0, v4

    .line 86
    .line 87
    if-nez v2, :cond_7

    .line 88
    .line 89
    iput-wide p1, p0, Lh1/c;->i:J

    .line 90
    .line 91
    iput-wide p1, p0, Lh1/c;->n:J

    .line 92
    .line 93
    iget-object v0, p0, Lh1/c;->c:Lh1/k;

    .line 94
    .line 95
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v3, v1}, Lh1/k;->Q0(Ljava/lang/String;Ljava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lh1/c;->u(J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    iput-wide v0, p0, Lh1/c;->i:J

    .line 107
    .line 108
    iput-wide v0, p0, Lh1/c;->n:J

    .line 109
    .line 110
    iget-object v2, p0, Lh1/c;->c:Lh1/k;

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v3, v0}, Lh1/k;->Q0(Ljava/lang/String;Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lh1/c;->u(J)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_8
    iput-wide p1, p0, Lh1/c;->i:J

    .line 124
    .line 125
    iput-wide p1, p0, Lh1/c;->n:J

    .line 126
    .line 127
    iget-object v0, p0, Lh1/c;->c:Lh1/k;

    .line 128
    .line 129
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v3, v1}, Lh1/k;->Q0(Ljava/lang/String;Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lh1/c;->u(J)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
