.class public final Lq4/c;
.super Ljava/lang/Object;
.source "ApiClient.java"


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lq4/t;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/firebase/FirebaseApp;

.field private final c:Landroid/app/Application;

.field private final d:Lt4/a;

.field private final e:Lq4/O;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Lcom/google/firebase/FirebaseApp;Landroid/app/Application;Lt4/a;Lq4/O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lq4/t;",
            ">;",
            "Lcom/google/firebase/FirebaseApp;",
            "Landroid/app/Application;",
            "Lt4/a;",
            "Lq4/O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/c;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/c;->b:Lcom/google/firebase/FirebaseApp;

    .line 7
    .line 8
    iput-object p3, p0, Lq4/c;->c:Landroid/app/Application;

    .line 9
    .line 10
    iput-object p4, p0, Lq4/c;->d:Lt4/a;

    .line 11
    .line 12
    iput-object p5, p0, Lq4/c;->e:Lq4/O;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method final a(Lq4/H;LK4/b;)LK4/e;
    .locals 9

    .line 1
    iget-object v0, p0, Lq4/c;->e:Lq4/O;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/O;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq4/c;->a:Ljavax/inject/Provider;

    .line 7
    .line 8
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lq4/t;

    .line 13
    .line 14
    invoke-static {}, LK4/d;->K()LK4/d$b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lq4/c;->b:Lcom/google/firebase/FirebaseApp;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/google/firebase/FirebaseOptions;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, LK4/d$b;->u(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, LK4/b;->G()Lcom/google/protobuf/y$d;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v1, p2}, LK4/d$b;->r(Lcom/google/protobuf/y$d;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LJ3/b;->J()LJ3/b$a;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p2, v3}, LJ3/b$a;->u(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p2, v3}, LJ3/b$a;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p2, v3}, LJ3/b$a;->v(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lq4/c;->c:Landroid/app/Application;

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {p2, v3}, LJ3/b$a;->r(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, LJ3/b;

    .line 110
    .line 111
    invoke-virtual {v1, p2}, LK4/d$b;->s(LJ3/b;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, LK4/c;->I()LK4/c$b;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {v2}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/google/firebase/FirebaseOptions;->c()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p2, v2}, LK4/c$b;->u(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lq4/H;->b()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p2, v2}, LK4/c$b;->r(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lq4/H;->c()Lcom/google/firebase/installations/InstallationTokenResult;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/google/firebase/installations/InstallationTokenResult;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p2, p1}, LK4/c$b;->s(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, LK4/c;

    .line 152
    .line 153
    invoke-virtual {v1, p1}, LK4/d$b;->v(LK4/c;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, LK4/d;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lq4/t;->a(LK4/d;)LK4/e;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, LK4/e;->H()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    iget-object p2, p0, Lq4/c;->d:Lt4/a;

    .line 171
    .line 172
    invoke-interface {p2}, Lt4/a;->now()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 177
    .line 178
    const-wide/16 v5, 0x1

    .line 179
    .line 180
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    add-long/2addr v7, v2

    .line 185
    cmp-long v2, v0, v7

    .line 186
    .line 187
    if-ltz v2, :cond_1

    .line 188
    .line 189
    invoke-virtual {p1}, LK4/e;->H()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    invoke-interface {p2}, Lt4/a;->now()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 198
    .line 199
    const-wide/16 v7, 0x3

    .line 200
    .line 201
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    add-long/2addr v7, v2

    .line 206
    cmp-long v2, v0, v7

    .line 207
    .line 208
    if-lez v2, :cond_2

    .line 209
    .line 210
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/w;->D()Lcom/google/protobuf/w$a;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, LK4/e$b;

    .line 215
    .line 216
    invoke-interface {p2}, Lt4/a;->now()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    sget-object p2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 221
    .line 222
    invoke-virtual {p2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    add-long/2addr v2, v0

    .line 227
    invoke-virtual {p1, v2, v3}, LK4/e$b;->r(J)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, LK4/e;

    .line 235
    .line 236
    :cond_2
    return-object p1
.end method
