.class public final LZ3/f;
.super Ljava/lang/Object;
.source "SettingsController.java"

# interfaces
.implements LZ3/i;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LZ3/j;

.field private final c:LZ3/g;

.field private final d:Lcom/google/firebase/crashlytics/internal/common/O;

.field private final e:LZ3/g;

.field private final f:LZ3/b;

.field private final g:Lcom/google/firebase/crashlytics/internal/common/C;

.field private final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LZ3/c;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "LZ3/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;LZ3/j;Lcom/google/firebase/crashlytics/internal/common/O;LZ3/g;LZ3/g;LZ3/b;Lcom/google/firebase/crashlytics/internal/common/C;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LZ3/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, LZ3/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    iput-object p1, p0, LZ3/f;->a:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, LZ3/f;->b:LZ3/j;

    .line 26
    .line 27
    iput-object p3, p0, LZ3/f;->d:Lcom/google/firebase/crashlytics/internal/common/O;

    .line 28
    .line 29
    iput-object p4, p0, LZ3/f;->c:LZ3/g;

    .line 30
    .line 31
    iput-object p5, p0, LZ3/f;->e:LZ3/g;

    .line 32
    .line 33
    iput-object p6, p0, LZ3/f;->f:LZ3/b;

    .line 34
    .line 35
    iput-object p7, p0, LZ3/f;->g:Lcom/google/firebase/crashlytics/internal/common/C;

    .line 36
    .line 37
    invoke-static {p3}, LZ3/a;->b(Lcom/google/firebase/crashlytics/internal/common/O;)LZ3/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static synthetic a(LZ3/f;)LZ3/j;
    .locals 0

    .line 1
    iget-object p0, p0, LZ3/f;->b:LZ3/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LZ3/f;)LZ3/b;
    .locals 0

    .line 1
    iget-object p0, p0, LZ3/f;->f:LZ3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(LZ3/f;)LZ3/g;
    .locals 0

    .line 1
    iget-object p0, p0, LZ3/f;->c:LZ3/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(LZ3/f;)LZ3/g;
    .locals 0

    .line 1
    iget-object p0, p0, LZ3/f;->e:LZ3/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static e(LZ3/f;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, LZ3/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "com.google.firebase.crashlytics"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "existing_instance_identifier"

    .line 15
    .line 16
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic f(LZ3/f;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, LZ3/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(LZ3/f;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, LZ3/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/common/H;Lg/a;Ljava/lang/String;Ljava/lang/String;LX3/d;Lcom/google/firebase/crashlytics/internal/common/C;)LZ3/f;
    .locals 15

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/internal/common/H;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v10, Lcom/google/firebase/crashlytics/internal/common/O;

    .line 6
    .line 7
    invoke-direct {v10}, Lcom/google/firebase/crashlytics/internal/common/O;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v11, LZ3/g;

    .line 11
    .line 12
    invoke-direct {v11, v10}, LZ3/g;-><init>(Lcom/google/firebase/crashlytics/internal/common/O;)V

    .line 13
    .line 14
    .line 15
    new-instance v12, LZ3/g;

    .line 16
    .line 17
    move-object/from16 v1, p6

    .line 18
    .line 19
    invoke-direct {v12, v1}, LZ3/g;-><init>(LX3/d;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p1, v3, v4

    .line 29
    .line 30
    const-string v5, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings"

    .line 31
    .line 32
    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v13, LZ3/b;

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    invoke-direct {v13, v1, v3}, LZ3/b;-><init>(Ljava/lang/String;Lg/a;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/H;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/H;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/H;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v1, 0x4

    .line 56
    new-array v7, v1, [Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/g;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    aput-object v8, v7, v4

    .line 63
    .line 64
    aput-object p1, v7, v2

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    aput-object p5, v7, v2

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    aput-object p4, v7, v2

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_0
    const-string v8, ""

    .line 78
    .line 79
    if-ge v4, v1, :cond_1

    .line 80
    .line 81
    aget-object v9, v7, v4

    .line 82
    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    const-string v14, "-"

    .line 86
    .line 87
    invoke-virtual {v9, v14, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-lez v2, :cond_3

    .line 140
    .line 141
    const-string v2, "SHA-1"

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :try_start_0
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 148
    .line 149
    .line 150
    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/g;->h([B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    const/4 v1, 0x0

    .line 164
    move-object v8, v1

    .line 165
    :catch_0
    :goto_2
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/D;->determineFrom(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/common/D;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/D;->getId()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    new-instance v14, LZ3/j;

    .line 174
    .line 175
    move-object v0, v14

    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    move-object v2, v3

    .line 179
    move-object v3, v5

    .line 180
    move-object v4, v6

    .line 181
    move-object/from16 v5, p2

    .line 182
    .line 183
    move-object v6, v8

    .line 184
    move-object/from16 v7, p5

    .line 185
    .line 186
    move-object/from16 v8, p4

    .line 187
    .line 188
    invoke-direct/range {v0 .. v9}, LZ3/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/common/I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    new-instance v0, LZ3/f;

    .line 192
    .line 193
    move-object v1, v0

    .line 194
    move-object v2, p0

    .line 195
    move-object v3, v14

    .line 196
    move-object v4, v10

    .line 197
    move-object v5, v11

    .line 198
    move-object v6, v12

    .line 199
    move-object v7, v13

    .line 200
    move-object/from16 v8, p7

    .line 201
    .line 202
    invoke-direct/range {v1 .. v8}, LZ3/f;-><init>(Landroid/content/Context;LZ3/j;Lcom/google/firebase/crashlytics/internal/common/O;LZ3/g;LZ3/g;LZ3/b;Lcom/google/firebase/crashlytics/internal/common/C;)V

    .line 203
    .line 204
    .line 205
    return-object v0
.end method

.method private i(LZ3/d;)LZ3/c;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, LZ3/d;->SKIP_CACHE_LOOKUP:LZ3/d;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, LZ3/f;->e:LZ3/g;

    .line 11
    .line 12
    invoke-virtual {v1}, LZ3/g;->b()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, LZ3/f;->c:LZ3/g;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, LZ3/g;->a(Lorg/json/JSONObject;)LZ3/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LZ3/f;->d:Lcom/google/firebase/crashlytics/internal/common/O;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sget-object v1, LZ3/d;->IGNORE_CACHE_EXPIRATION:LZ3/d;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-wide v5, v2, LZ3/c;->c:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    cmp-long p1, v5, v3

    .line 49
    .line 50
    if-gez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    if-nez p1, :cond_2

    .line 56
    .line 57
    :cond_1
    move-object v0, v2

    .line 58
    :catch_0
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final j()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "LZ3/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LZ3/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final k()LZ3/c;
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ3/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    sget-object v0, LZ3/d;->USE_CACHE:LZ3/d;

    .line 2
    .line 3
    const-string v1, "com.google.firebase.crashlytics"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LZ3/f;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "existing_instance_identifier"

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, LZ3/f;->b:LZ3/j;

    .line 21
    .line 22
    iget-object v2, v2, LZ3/j;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    xor-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iget-object v2, p0, LZ3/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    iget-object v3, p0, LZ3/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, v0}, LZ3/f;->i(LZ3/d;)LZ3/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v0, LZ3/d;->IGNORE_CACHE_EXPIRATION:LZ3/d;

    .line 61
    .line 62
    invoke-direct {p0, v0}, LZ3/f;->i(LZ3/d;)LZ3/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, LZ3/f;->g:Lcom/google/firebase/crashlytics/internal/common/C;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/C;->f(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, LZ3/e;

    .line 87
    .line 88
    invoke-direct {v1, p0}, LZ3/e;-><init>(LZ3/f;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_0
    return-object p1
.end method
