.class public final LV3/a;
.super Ljava/lang/Object;
.source "CrashlyticsReportJsonTransform.java"


# static fields
.field private static final a:Lc4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Le4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LU3/a;->a:LU3/a;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LU3/a;->a(Ld4/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Le4/c;->j()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Le4/c;->i()Lc4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LV3/a;->a:Lc4/a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/util/JsonReader;)LU3/B$e$d$a$b$e$b;
    .locals 4

    .line 1
    invoke-static {}, LU3/B$e$d$a$b$e$b;->a()LU3/B$e$d$a$b$e$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :sswitch_0
    const-string v2, "importance"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :sswitch_1
    const-string v2, "file"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v3, 0x3

    .line 51
    goto :goto_1

    .line 52
    :sswitch_2
    const-string v2, "pc"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v3, 0x2

    .line 62
    goto :goto_1

    .line 63
    :sswitch_3
    const-string v2, "symbol"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :sswitch_4
    const-string v2, "offset"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v3, 0x0

    .line 84
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, LU3/B$e$d$a$b$e$b$a;->c(I)LU3/B$e$d$a$b$e$b$a;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, LU3/B$e$d$a$b$e$b$a;->b(Ljava/lang/String;)LU3/B$e$d$a$b$e$b$a;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual {v0, v1, v2}, LU3/B$e$d$a$b$e$b$a;->e(J)LU3/B$e$d$a$b$e$b$a;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, LU3/B$e$d$a$b$e$b$a;->f(Ljava/lang/String;)LU3/B$e$d$a$b$e$b$a;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-virtual {v0, v1, v2}, LU3/B$e$d$a$b$e$b$a;->d(J)LU3/B$e$d$a$b$e$b$a;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, LU3/B$e$d$a$b$e$b$a;->a()LU3/B$e$d$a$b$e$b;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_4
        -0x34e68a68 -> :sswitch_3
        0xdf3 -> :sswitch_2
        0x2ff57c -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/util/JsonReader;)LU3/B$e$d$a$b$e;
    .locals 4

    .line 1
    invoke-static {}, LU3/B$e$d$a$b$e;->a()LU3/B$e$d$a$b$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :sswitch_0
    const-string v2, "importance"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    goto :goto_1

    .line 41
    :sswitch_1
    const-string v2, "name"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v3, 0x1

    .line 51
    goto :goto_1

    .line 52
    :sswitch_2
    const-string v2, "frames"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v3, 0x0

    .line 62
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, LU3/B$e$d$a$b$e$a;->c(I)LU3/B$e$d$a$b$e$a;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, LU3/B$e$d$a$b$e$a;->d(Ljava/lang/String;)LU3/B$e$d$a$b$e$a;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_2
    new-instance v1, LK3/a;

    .line 86
    .line 87
    const/4 v2, 0x7

    .line 88
    invoke-direct {v1, v2}, LK3/a;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v1}, LV3/a;->g(Landroid/util/JsonReader;LK3/a;)LU3/C;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, LU3/B$e$d$a$b$e$a;->b(LU3/C;)LU3/B$e$d$a$b$e$a;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, LU3/B$e$d$a$b$e$a;->a()LU3/B$e$d$a$b$e;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :sswitch_data_0
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/util/JsonReader;)LU3/B$c;
    .locals 3

    .line 1
    invoke-static {}, LU3/B$c;->a()LU3/B$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "key"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "value"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, LU3/B$c$a;->c(Ljava/lang/String;)LU3/B$c$a;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, LU3/B$c$a;->b(Ljava/lang/String;)LU3/B$c$a;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, LU3/B$c$a;->a()LU3/B$c;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static d(Ljava/lang/String;)LU3/B$e$d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/util/JsonReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/StringReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {v0}, LV3/a;->h(Landroid/util/JsonReader;)LU3/B$e$d;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static e(LU3/B$e$d;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LV3/a;->a:Lc4/a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lc4/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static f(Landroid/util/JsonReader;)LU3/B$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, LU3/B$a;->a()LU3/B$a$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x4

    .line 26
    const/4 v4, -0x1

    .line 27
    sparse-switch v2, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_0
    const-string v2, "importance"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    const/16 v4, 0x8

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :sswitch_1
    const-string v2, "traceFile"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v4, 0x7

    .line 56
    goto :goto_1

    .line 57
    :sswitch_2
    const-string v2, "reasonCode"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v4, 0x6

    .line 67
    goto :goto_1

    .line 68
    :sswitch_3
    const-string v2, "processName"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v4, 0x5

    .line 78
    goto :goto_1

    .line 79
    :sswitch_4
    const-string v2, "timestamp"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v4, 0x4

    .line 89
    goto :goto_1

    .line 90
    :sswitch_5
    const-string v2, "rss"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/4 v4, 0x3

    .line 100
    goto :goto_1

    .line 101
    :sswitch_6
    const-string v2, "pss"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/4 v4, 0x2

    .line 111
    goto :goto_1

    .line 112
    :sswitch_7
    const-string v2, "pid"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    const/4 v4, 0x1

    .line 122
    goto :goto_1

    .line 123
    :sswitch_8
    const-string v2, "buildIdMappingForArch"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    const/4 v4, 0x0

    .line 133
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, LU3/B$a$b;->c(I)LU3/B$a$b;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, LU3/B$a$b;->j(Ljava/lang/String;)LU3/B$a$b;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0, v1}, LU3/B$a$b;->g(I)LU3/B$a$b;

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, LU3/B$a$b;->e(Ljava/lang/String;)LU3/B$a$b;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    invoke-virtual {v0, v1, v2}, LU3/B$a$b;->i(J)LU3/B$a$b;

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-virtual {v0, v1, v2}, LU3/B$a$b;->h(J)LU3/B$a$b;

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    invoke-virtual {v0, v1, v2}, LU3/B$a$b;->f(J)LU3/B$a$b;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0, v1}, LU3/B$a$b;->d(I)LU3/B$a$b;

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_8
    new-instance v1, LK3/a;

    .line 214
    .line 215
    invoke-direct {v1, v3}, LK3/a;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v1}, LV3/a;->g(Landroid/util/JsonReader;LK3/a;)LU3/C;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, LU3/B$a$b;->b(LU3/C;)LU3/B$a$b;

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, LU3/B$a$b;->a()LU3/B$a;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :sswitch_data_0
    .sparse-switch
        -0x5a5f6366 -> :sswitch_8
        0x1b18b -> :sswitch_7
        0x1b2d0 -> :sswitch_6
        0x1ba52 -> :sswitch_5
        0x3492916 -> :sswitch_4
        0xc0f3d9a -> :sswitch_3
        0x2b0af251 -> :sswitch_2
        0x2b253061 -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static g(Landroid/util/JsonReader;LK3/a;)LU3/C;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_16

    .line 14
    .line 15
    iget v1, p1, LK3/a;->f:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :pswitch_0
    invoke-static {p0}, LV3/a;->a(Landroid/util/JsonReader;)LU3/B$e$d$a$b$e$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :pswitch_1
    invoke-static {}, LU3/B$e$d$a$b$a;->a()LU3/B$e$d$a$b$a$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_8

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x3

    .line 57
    sparse-switch v7, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :sswitch_0
    const-string v7, "baseAddress"

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    const/4 v6, 0x3

    .line 71
    goto :goto_3

    .line 72
    :sswitch_1
    const-string v7, "uuid"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const/4 v6, 0x2

    .line 82
    goto :goto_3

    .line 83
    :sswitch_2
    const-string v7, "size"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/4 v6, 0x1

    .line 93
    goto :goto_3

    .line 94
    :sswitch_3
    const-string v7, "name"

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 v6, 0x0

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    const/4 v6, -0x1

    .line 106
    :goto_3
    if-eqz v6, :cond_7

    .line 107
    .line 108
    if-eq v6, v5, :cond_6

    .line 109
    .line 110
    if-eq v6, v4, :cond_5

    .line 111
    .line 112
    if-eq v6, v8, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-virtual {v1, v6, v7}, LU3/B$e$d$a$b$a$a;->b(J)LU3/B$e$d$a$b$a$a;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v1, v6}, LU3/B$e$d$a$b$a$a;->f([B)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    invoke-virtual {v1, v6, v7}, LU3/B$e$d$a$b$a$a;->d(J)LU3/B$e$d$a$b$a$a;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v1, v6}, LU3/B$e$d$a$b$a$a;->c(Ljava/lang/String;)LU3/B$e$d$a$b$a$a;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, LU3/B$e$d$a$b$a$a;->a()LU3/B$e$d$a$b$a;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :pswitch_2
    invoke-static {p0}, LV3/a;->b(Landroid/util/JsonReader;)LU3/B$e$d$a$b$e;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :pswitch_3
    invoke-static {}, LU3/B$a$a;->a()LU3/B$a$a$a;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 174
    .line 175
    .line 176
    :goto_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_12

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    const v8, -0x2459c21a

    .line 194
    .line 195
    .line 196
    if-eq v7, v8, :cond_d

    .line 197
    .line 198
    const v8, 0x2dd056

    .line 199
    .line 200
    .line 201
    if-eq v7, v8, :cond_b

    .line 202
    .line 203
    const v8, 0xdc3ec29

    .line 204
    .line 205
    .line 206
    if-eq v7, v8, :cond_9

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    const-string v7, "buildId"

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_a

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    const/4 v6, 0x2

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    const-string v7, "arch"

    .line 221
    .line 222
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_c

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    const/4 v6, 0x1

    .line 230
    goto :goto_6

    .line 231
    :cond_d
    const-string v7, "libraryName"

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_e

    .line 238
    .line 239
    :goto_5
    const/4 v6, -0x1

    .line 240
    goto :goto_6

    .line 241
    :cond_e
    const/4 v6, 0x0

    .line 242
    :goto_6
    if-eqz v6, :cond_11

    .line 243
    .line 244
    if-eq v6, v5, :cond_10

    .line 245
    .line 246
    if-eq v6, v4, :cond_f

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_f
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v1, v6}, LU3/B$a$a$a;->c(Ljava/lang/String;)LU3/B$a$a$a;

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_10
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v1, v6}, LU3/B$a$a$a;->b(Ljava/lang/String;)LU3/B$a$a$a;

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_11
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v1, v6}, LU3/B$a$a$a;->d(Ljava/lang/String;)LU3/B$a$a$a;

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_12
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, LU3/B$a$a$a;->a()LU3/B$a$a;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    goto :goto_9

    .line 284
    :pswitch_4
    invoke-static {p0}, LV3/a;->c(Landroid/util/JsonReader;)LU3/B$c;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto :goto_9

    .line 289
    :pswitch_5
    invoke-static {}, LU3/B$d$b;->a()LU3/B$d$b$a;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 294
    .line 295
    .line 296
    :goto_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_15

    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-string v3, "filename"

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_14

    .line 316
    .line 317
    const-string v3, "contents"

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_13

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_13
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v1, v2}, LU3/B$d$b$a;->b([B)LU3/B$d$b$a;

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_14
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v1, v2}, LU3/B$d$b$a;->c(Ljava/lang/String;)LU3/B$d$b$a;

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_15
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, LU3/B$d$b$a;->a()LU3/B$d$b;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    goto :goto_9

    .line 357
    :pswitch_6
    invoke-static {p0}, LV3/a;->h(Landroid/util/JsonReader;)LU3/B$e$d;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    goto :goto_9

    .line 362
    :goto_8
    invoke-static {p0}, LV3/a;->a(Landroid/util/JsonReader;)LU3/B$e$d$a$b$e$b;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    :goto_9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_16
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, LU3/C;->a(Ljava/util/List;)LU3/C;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :sswitch_data_0
    .sparse-switch
        0x337a8b -> :sswitch_3
        0x35e001 -> :sswitch_2
        0x36f3bb -> :sswitch_1
        0x44c50fe3 -> :sswitch_0
    .end sparse-switch
.end method

.method private static h(Landroid/util/JsonReader;)LU3/B$e$d;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, LU3/B$e$d;->a()LU3/B$e$d$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_39

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, -0x1

    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x2

    .line 31
    sparse-switch v2, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :sswitch_0
    const-string v2, "timestamp"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v1, 0x4

    .line 45
    goto :goto_2

    .line 46
    :sswitch_1
    const-string v2, "type"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v1, 0x3

    .line 56
    goto :goto_2

    .line 57
    :sswitch_2
    const-string v2, "log"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v1, 0x2

    .line 67
    goto :goto_2

    .line 68
    :sswitch_3
    const-string v2, "app"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v1, 0x1

    .line 78
    goto :goto_2

    .line 79
    :sswitch_4
    const-string v2, "device"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v1, 0x0

    .line 89
    goto :goto_2

    .line 90
    :goto_1
    const/4 v1, -0x1

    .line 91
    :goto_2
    const/4 v2, 0x5

    .line 92
    if-eqz v1, :cond_2b

    .line 93
    .line 94
    if-eq v1, v7, :cond_a

    .line 95
    .line 96
    if-eq v1, v8, :cond_7

    .line 97
    .line 98
    if-eq v1, v5, :cond_6

    .line 99
    .line 100
    if-eq v1, v6, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual {v0, v1, v2}, LU3/B$e$d$b;->e(J)LU3/B$e$d$b;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, LU3/B$e$d$b;->f(Ljava/lang/String;)LU3/B$e$d$b;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    invoke-static {}, LU3/B$e$d$d;->a()LU3/B$e$d$d$a;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v3, "content"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, LU3/B$e$d$d$a;->b(Ljava/lang/String;)LU3/B$e$d$d$a;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, LU3/B$e$d$d$a;->a()LU3/B$e$d$d;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, LU3/B$e$d$b;->d(LU3/B$e$d$d;)LU3/B$e$d$b;

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_a
    invoke-static {}, LU3/B$e$d$a;->a()LU3/B$e$d$a$a;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_2a

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    sparse-switch v10, :sswitch_data_1

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :sswitch_5
    const-string v10, "uiOrientation"

    .line 203
    .line 204
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_b

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    const/4 v9, 0x4

    .line 212
    goto :goto_6

    .line 213
    :sswitch_6
    const-string v10, "customAttributes"

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-nez v9, :cond_c

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    const/4 v9, 0x3

    .line 223
    goto :goto_6

    .line 224
    :sswitch_7
    const-string v10, "internalKeys"

    .line 225
    .line 226
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_d

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_d
    const/4 v9, 0x2

    .line 234
    goto :goto_6

    .line 235
    :sswitch_8
    const-string v10, "execution"

    .line 236
    .line 237
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_e

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_e
    const/4 v9, 0x1

    .line 245
    goto :goto_6

    .line 246
    :sswitch_9
    const-string v10, "background"

    .line 247
    .line 248
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-nez v9, :cond_f

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_f
    const/4 v9, 0x0

    .line 256
    goto :goto_6

    .line 257
    :goto_5
    const/4 v9, -0x1

    .line 258
    :goto_6
    if-eqz v9, :cond_29

    .line 259
    .line 260
    if-eq v9, v7, :cond_13

    .line 261
    .line 262
    if-eq v9, v8, :cond_12

    .line 263
    .line 264
    if-eq v9, v5, :cond_11

    .line 265
    .line 266
    if-eq v9, v6, :cond_10

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_10
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-virtual {v1, v9}, LU3/B$e$d$a$a;->f(I)LU3/B$e$d$a$a;

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_11
    new-instance v9, LK3/a;

    .line 281
    .line 282
    invoke-direct {v9, v8}, LK3/a;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {p0, v9}, LV3/a;->g(Landroid/util/JsonReader;LK3/a;)LU3/C;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v1, v9}, LU3/B$e$d$a$a;->c(LU3/C;)LU3/B$e$d$a$a;

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_12
    new-instance v9, LK3/a;

    .line 294
    .line 295
    invoke-direct {v9, v5}, LK3/a;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {p0, v9}, LV3/a;->g(Landroid/util/JsonReader;LK3/a;)LU3/C;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v1, v9}, LU3/B$e$d$a$a;->e(LU3/C;)LU3/B$e$d$a$a;

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_13
    invoke-static {}, LU3/B$e$d$a$b;->a()LU3/B$e$d$a$b$b;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 311
    .line 312
    .line 313
    :goto_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_28

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    sparse-switch v11, :sswitch_data_2

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :sswitch_a
    const-string v11, "exception"

    .line 335
    .line 336
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-nez v10, :cond_14

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_14
    const/4 v10, 0x4

    .line 344
    goto :goto_9

    .line 345
    :sswitch_b
    const-string v11, "binaries"

    .line 346
    .line 347
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-nez v10, :cond_15

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_15
    const/4 v10, 0x3

    .line 355
    goto :goto_9

    .line 356
    :sswitch_c
    const-string v11, "signal"

    .line 357
    .line 358
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-nez v10, :cond_16

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_16
    const/4 v10, 0x2

    .line 366
    goto :goto_9

    .line 367
    :sswitch_d
    const-string v11, "threads"

    .line 368
    .line 369
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-nez v10, :cond_17

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_17
    const/4 v10, 0x1

    .line 377
    goto :goto_9

    .line 378
    :sswitch_e
    const-string v11, "appExitInfo"

    .line 379
    .line 380
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-nez v10, :cond_18

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_18
    const/4 v10, 0x0

    .line 388
    goto :goto_9

    .line 389
    :goto_8
    const/4 v10, -0x1

    .line 390
    :goto_9
    if-eqz v10, :cond_27

    .line 391
    .line 392
    if-eq v10, v7, :cond_26

    .line 393
    .line 394
    if-eq v10, v8, :cond_1b

    .line 395
    .line 396
    if-eq v10, v5, :cond_1a

    .line 397
    .line 398
    if-eq v10, v6, :cond_19

    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_19
    invoke-static {p0}, LV3/a;->i(Landroid/util/JsonReader;)LU3/B$e$d$a$b$c;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-virtual {v9, v10}, LU3/B$e$d$a$b$b;->d(LU3/B$e$d$a$b$c;)LU3/B$e$d$a$b$b;

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_1a
    new-instance v10, LK3/a;

    .line 413
    .line 414
    const/4 v11, 0x6

    .line 415
    invoke-direct {v10, v11}, LK3/a;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-static {p0, v10}, LV3/a;->g(Landroid/util/JsonReader;LK3/a;)LU3/C;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-virtual {v9, v10}, LU3/B$e$d$a$b$b;->c(LU3/C;)LU3/B$e$d$a$b$b;

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_1b
    invoke-static {}, LU3/B$e$d$a$b$d;->a()LU3/B$e$d$a$b$d$a;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 431
    .line 432
    .line 433
    :goto_a
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    if-eqz v11, :cond_25

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    const v13, -0x4468640c

    .line 451
    .line 452
    .line 453
    if-eq v12, v13, :cond_20

    .line 454
    .line 455
    const v13, 0x2eaded

    .line 456
    .line 457
    .line 458
    if-eq v12, v13, :cond_1e

    .line 459
    .line 460
    const v13, 0x337a8b

    .line 461
    .line 462
    .line 463
    if-eq v12, v13, :cond_1c

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_1c
    const-string v12, "name"

    .line 467
    .line 468
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    if-nez v11, :cond_1d

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_1d
    const/4 v11, 0x2

    .line 476
    goto :goto_c

    .line 477
    :cond_1e
    const-string v12, "code"

    .line 478
    .line 479
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    if-nez v11, :cond_1f

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_1f
    const/4 v11, 0x1

    .line 487
    goto :goto_c

    .line 488
    :cond_20
    const-string v12, "address"

    .line 489
    .line 490
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    if-nez v11, :cond_21

    .line 495
    .line 496
    :goto_b
    const/4 v11, -0x1

    .line 497
    goto :goto_c

    .line 498
    :cond_21
    const/4 v11, 0x0

    .line 499
    :goto_c
    if-eqz v11, :cond_24

    .line 500
    .line 501
    if-eq v11, v7, :cond_23

    .line 502
    .line 503
    if-eq v11, v8, :cond_22

    .line 504
    .line 505
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 506
    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_22
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-virtual {v10, v11}, LU3/B$e$d$a$b$d$a;->d(Ljava/lang/String;)LU3/B$e$d$a$b$d$a;

    .line 514
    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_23
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-virtual {v10, v11}, LU3/B$e$d$a$b$d$a;->c(Ljava/lang/String;)LU3/B$e$d$a$b$d$a;

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_24
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 526
    .line 527
    .line 528
    move-result-wide v11

    .line 529
    invoke-virtual {v10, v11, v12}, LU3/B$e$d$a$b$d$a;->b(J)LU3/B$e$d$a$b$d$a;

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_25
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10}, LU3/B$e$d$a$b$d$a;->a()LU3/B$e$d$a$b$d;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-virtual {v9, v10}, LU3/B$e$d$a$b$b;->e(LU3/B$e$d$a$b$d;)LU3/B$e$d$a$b$b;

    .line 541
    .line 542
    .line 543
    goto/16 :goto_7

    .line 544
    .line 545
    :cond_26
    new-instance v10, LK3/a;

    .line 546
    .line 547
    invoke-direct {v10, v2}, LK3/a;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-static {p0, v10}, LV3/a;->g(Landroid/util/JsonReader;LK3/a;)LU3/C;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-virtual {v9, v10}, LU3/B$e$d$a$b$b;->f(LU3/C;)LU3/B$e$d$a$b$b;

    .line 555
    .line 556
    .line 557
    goto/16 :goto_7

    .line 558
    .line 559
    :cond_27
    invoke-static {p0}, LV3/a;->f(Landroid/util/JsonReader;)LU3/B$a;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-virtual {v9, v10}, LU3/B$e$d$a$b$b;->b(LU3/B$a;)LU3/B$e$d$a$b$b;

    .line 564
    .line 565
    .line 566
    goto/16 :goto_7

    .line 567
    .line 568
    :cond_28
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9}, LU3/B$e$d$a$b$b;->a()LU3/B$e$d$a$b;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-virtual {v1, v9}, LU3/B$e$d$a$a;->d(LU3/B$e$d$a$b;)LU3/B$e$d$a$a;

    .line 576
    .line 577
    .line 578
    goto/16 :goto_4

    .line 579
    .line 580
    :cond_29
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-virtual {v1, v9}, LU3/B$e$d$a$a;->b(Ljava/lang/Boolean;)LU3/B$e$d$a$a;

    .line 589
    .line 590
    .line 591
    goto/16 :goto_4

    .line 592
    .line 593
    :cond_2a
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, LU3/B$e$d$a$a;->a()LU3/B$e$d$a;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v0, v1}, LU3/B$e$d$b;->b(LU3/B$e$d$a;)LU3/B$e$d$b;

    .line 601
    .line 602
    .line 603
    goto/16 :goto_0

    .line 604
    .line 605
    :cond_2b
    invoke-static {}, LU3/B$e$d$c;->a()LU3/B$e$d$c$a;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 610
    .line 611
    .line 612
    :goto_d
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    if-eqz v9, :cond_38

    .line 617
    .line 618
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    sparse-switch v10, :sswitch_data_3

    .line 630
    .line 631
    .line 632
    goto :goto_e

    .line 633
    :sswitch_f
    const-string v10, "proximityOn"

    .line 634
    .line 635
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-nez v9, :cond_2c

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_2c
    const/4 v9, 0x5

    .line 643
    goto :goto_f

    .line 644
    :sswitch_10
    const-string v10, "ramUsed"

    .line 645
    .line 646
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    if-nez v9, :cond_2d

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_2d
    const/4 v9, 0x4

    .line 654
    goto :goto_f

    .line 655
    :sswitch_11
    const-string v10, "diskUsed"

    .line 656
    .line 657
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    if-nez v9, :cond_2e

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_2e
    const/4 v9, 0x3

    .line 665
    goto :goto_f

    .line 666
    :sswitch_12
    const-string v10, "orientation"

    .line 667
    .line 668
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-nez v9, :cond_2f

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_2f
    const/4 v9, 0x2

    .line 676
    goto :goto_f

    .line 677
    :sswitch_13
    const-string v10, "batteryVelocity"

    .line 678
    .line 679
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    if-nez v9, :cond_30

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_30
    const/4 v9, 0x1

    .line 687
    goto :goto_f

    .line 688
    :sswitch_14
    const-string v10, "batteryLevel"

    .line 689
    .line 690
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    if-nez v9, :cond_31

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_31
    const/4 v9, 0x0

    .line 698
    goto :goto_f

    .line 699
    :goto_e
    const/4 v9, -0x1

    .line 700
    :goto_f
    if-eqz v9, :cond_37

    .line 701
    .line 702
    if-eq v9, v7, :cond_36

    .line 703
    .line 704
    if-eq v9, v8, :cond_35

    .line 705
    .line 706
    if-eq v9, v5, :cond_34

    .line 707
    .line 708
    if-eq v9, v6, :cond_33

    .line 709
    .line 710
    if-eq v9, v2, :cond_32

    .line 711
    .line 712
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_32
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    invoke-virtual {v1, v9}, LU3/B$e$d$c$a;->f(Z)LU3/B$e$d$c$a;

    .line 721
    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_33
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 725
    .line 726
    .line 727
    move-result-wide v9

    .line 728
    invoke-virtual {v1, v9, v10}, LU3/B$e$d$c$a;->g(J)LU3/B$e$d$c$a;

    .line 729
    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_34
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 733
    .line 734
    .line 735
    move-result-wide v9

    .line 736
    invoke-virtual {v1, v9, v10}, LU3/B$e$d$c$a;->d(J)LU3/B$e$d$c$a;

    .line 737
    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_35
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    invoke-virtual {v1, v9}, LU3/B$e$d$c$a;->e(I)LU3/B$e$d$c$a;

    .line 745
    .line 746
    .line 747
    goto/16 :goto_d

    .line 748
    .line 749
    :cond_36
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    invoke-virtual {v1, v9}, LU3/B$e$d$c$a;->c(I)LU3/B$e$d$c$a;

    .line 754
    .line 755
    .line 756
    goto/16 :goto_d

    .line 757
    .line 758
    :cond_37
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 759
    .line 760
    .line 761
    move-result-wide v9

    .line 762
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-virtual {v1, v9}, LU3/B$e$d$c$a;->b(Ljava/lang/Double;)LU3/B$e$d$c$a;

    .line 767
    .line 768
    .line 769
    goto/16 :goto_d

    .line 770
    .line 771
    :cond_38
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, LU3/B$e$d$c$a;->a()LU3/B$e$d$c;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v0, v1}, LU3/B$e$d$b;->c(LU3/B$e$d$c;)LU3/B$e$d$b;

    .line 779
    .line 780
    .line 781
    goto/16 :goto_0

    .line 782
    .line 783
    :cond_39
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, LU3/B$e$d$b;->a()LU3/B$e$d;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    return-object p0

    .line 791
    :sswitch_data_0
    .sparse-switch
        -0x4f94e1aa -> :sswitch_4
        0x17a21 -> :sswitch_3
        0x1a344 -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x3492916 -> :sswitch_0
    .end sparse-switch

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :sswitch_data_1
    .sparse-switch
        -0x4f67aad2 -> :sswitch_9
        -0x4106f4e8 -> :sswitch_8
        -0x4c83daf -> :sswitch_7
        0x211737a8 -> :sswitch_6
        0x375b6a9c -> :sswitch_5
    .end sparse-switch

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :sswitch_data_2
    .sparse-switch
        -0x51f6ffd3 -> :sswitch_e
        -0x4fbf4c57 -> :sswitch_d
        -0x35ca9158 -> :sswitch_c
        0x37e2e05f -> :sswitch_b
        0x584fd04f -> :sswitch_a
    .end sparse-switch

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :sswitch_data_3
    .sparse-switch
        -0x65d74289 -> :sswitch_14
        -0x56c20df6 -> :sswitch_13
        -0x55cd0a30 -> :sswitch_12
        0x10ad56fa -> :sswitch_11
        0x3a34d8fb -> :sswitch_10
        0x5a6876be -> :sswitch_f
    .end sparse-switch
.end method

.method private static i(Landroid/util/JsonReader;)LU3/B$e$d$a$b$c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, LU3/B$e$d$a$b$c;->a()LU3/B$e$d$a$b$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :sswitch_0
    const-string v2, "overflowCount"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :sswitch_1
    const-string v2, "causedBy"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v3, 0x3

    .line 51
    goto :goto_1

    .line 52
    :sswitch_2
    const-string v2, "type"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v3, 0x2

    .line 62
    goto :goto_1

    .line 63
    :sswitch_3
    const-string v2, "reason"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :sswitch_4
    const-string v2, "frames"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v3, 0x0

    .line 84
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, LU3/B$e$d$a$b$c$a;->d(I)LU3/B$e$d$a$b$c$a;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    invoke-static {p0}, LV3/a;->i(Landroid/util/JsonReader;)LU3/B$e$d$a$b$c;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, LU3/B$e$d$a$b$c$a;->b(LU3/B$e$d$a$b$c;)LU3/B$e$d$a$b$c$a;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, LU3/B$e$d$a$b$c$a;->f(Ljava/lang/String;)LU3/B$e$d$a$b$c$a;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, LU3/B$e$d$a$b$c$a;->e(Ljava/lang/String;)LU3/B$e$d$a$b$c$a;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_4
    new-instance v1, LK3/a;

    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    invoke-direct {v1, v2}, LK3/a;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v1}, LV3/a;->g(Landroid/util/JsonReader;LK3/a;)LU3/C;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, LU3/B$e$d$a$b$c$a;->c(LU3/C;)LU3/B$e$d$a$b$c$a;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, LU3/B$e$d$a$b$c$a;->a()LU3/B$e$d$a$b$c;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :sswitch_data_0
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_4
        -0x37ba6dbc -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x57bc6d2 -> :sswitch_1
        0x22acde2d -> :sswitch_0
    .end sparse-switch

    .line 148
    .line 149
    .line 150
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static j(Landroid/util/JsonReader;)LU3/B;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, LU3/B;->b()LU3/B$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3a

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v9, 0x4

    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x2

    .line 30
    const/4 v13, 0x3

    .line 31
    const-string v14, "displayVersion"

    .line 32
    .line 33
    const-string v15, "platform"

    .line 34
    .line 35
    const-string v4, "installationUuid"

    .line 36
    .line 37
    const-string v5, "buildVersion"

    .line 38
    .line 39
    sparse-switch v3, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_0
    const-string v3, "session"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    const/16 v2, 0x8

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :sswitch_1
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v2, 0x7

    .line 65
    goto :goto_2

    .line 66
    :sswitch_2
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v2, 0x6

    .line 74
    goto :goto_2

    .line 75
    :sswitch_3
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v2, 0x5

    .line 83
    goto :goto_2

    .line 84
    :sswitch_4
    const-string v3, "gmpAppId"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v2, 0x4

    .line 94
    goto :goto_2

    .line 95
    :sswitch_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v2, 0x3

    .line 103
    goto :goto_2

    .line 104
    :sswitch_6
    const-string v3, "appExitInfo"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const/4 v2, 0x2

    .line 114
    goto :goto_2

    .line 115
    :sswitch_7
    const-string v3, "sdkVersion"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    const/4 v2, 0x1

    .line 125
    goto :goto_2

    .line 126
    :sswitch_8
    const-string v3, "ndkPayload"

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_8

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    const/4 v2, 0x0

    .line 136
    goto :goto_2

    .line 137
    :goto_1
    const/4 v2, -0x1

    .line 138
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_0
    invoke-static {}, LU3/B$e;->a()LU3/B$e$b;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_36

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    const-string v6, "identifier"

    .line 171
    .line 172
    sparse-switch v16, :sswitch_data_1

    .line 173
    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :sswitch_9
    const-string v8, "generatorType"

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_9

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_9
    const/16 v3, 0xa

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :sswitch_a
    const-string v8, "crashed"

    .line 192
    .line 193
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_a

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_a
    const/16 v3, 0x9

    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :sswitch_b
    const-string v8, "generator"

    .line 206
    .line 207
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_b

    .line 212
    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_b
    const/16 v3, 0x8

    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :sswitch_c
    const-string v8, "user"

    .line 220
    .line 221
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_c

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_c
    const/4 v3, 0x7

    .line 229
    goto :goto_5

    .line 230
    :sswitch_d
    const-string v8, "app"

    .line 231
    .line 232
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_d

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_d
    const/4 v3, 0x6

    .line 240
    goto :goto_5

    .line 241
    :sswitch_e
    const-string v8, "os"

    .line 242
    .line 243
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_e

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_e
    const/4 v3, 0x5

    .line 251
    goto :goto_5

    .line 252
    :sswitch_f
    const-string v8, "events"

    .line 253
    .line 254
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_f

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_f
    const/4 v3, 0x4

    .line 262
    goto :goto_5

    .line 263
    :sswitch_10
    const-string v8, "device"

    .line 264
    .line 265
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_10

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_10
    const/4 v3, 0x3

    .line 273
    goto :goto_5

    .line 274
    :sswitch_11
    const-string v8, "endedAt"

    .line 275
    .line 276
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_11

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_11
    const/4 v3, 0x2

    .line 284
    goto :goto_5

    .line 285
    :sswitch_12
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_12

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_12
    const/4 v3, 0x1

    .line 293
    goto :goto_5

    .line 294
    :sswitch_13
    const-string v8, "startedAt"

    .line 295
    .line 296
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_13

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_13
    const/4 v3, 0x0

    .line 304
    goto :goto_5

    .line 305
    :goto_4
    const/4 v3, -0x1

    .line 306
    :goto_5
    const-string v8, "version"

    .line 307
    .line 308
    packed-switch v3, :pswitch_data_1

    .line 309
    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v10, 0x5

    .line 313
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v2, v3}, LU3/B$e$b;->h(I)LU3/B$e$b;

    .line 323
    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v2, v3}, LU3/B$e$b;->c(Z)LU3/B$e$b;

    .line 332
    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v2, v3}, LU3/B$e$b;->g(Ljava/lang/String;)LU3/B$e$b;

    .line 341
    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :pswitch_4
    invoke-static {}, LU3/B$e$f;->a()LU3/B$e$f$a;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 350
    .line 351
    .line 352
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_15

    .line 357
    .line 358
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-nez v8, :cond_14

    .line 370
    .line 371
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v3, v8}, LU3/B$e$f$a;->b(Ljava/lang/String;)LU3/B$e$f$a;

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, LU3/B$e$f$a;->a()LU3/B$e$f;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v2, v3}, LU3/B$e$b;->m(LU3/B$e$f;)LU3/B$e$b;

    .line 391
    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :pswitch_5
    invoke-static {}, LU3/B$e$a;->a()LU3/B$e$a$a;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 400
    .line 401
    .line 402
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v17

    .line 406
    if-eqz v17, :cond_22

    .line 407
    .line 408
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 416
    .line 417
    .line 418
    move-result v18

    .line 419
    sparse-switch v18, :sswitch_data_2

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :sswitch_14
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-nez v10, :cond_16

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_16
    const/4 v7, 0x5

    .line 431
    goto :goto_9

    .line 432
    :sswitch_15
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-nez v10, :cond_17

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_17
    const/4 v7, 0x4

    .line 440
    goto :goto_9

    .line 441
    :sswitch_16
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-nez v10, :cond_18

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_18
    const/4 v7, 0x3

    .line 449
    goto :goto_9

    .line 450
    :sswitch_17
    const-string v7, "developmentPlatformVersion"

    .line 451
    .line 452
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-nez v7, :cond_19

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_19
    const/4 v7, 0x2

    .line 460
    goto :goto_9

    .line 461
    :sswitch_18
    const-string v7, "developmentPlatform"

    .line 462
    .line 463
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-nez v7, :cond_1a

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_1a
    const/4 v7, 0x1

    .line 471
    goto :goto_9

    .line 472
    :sswitch_19
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-nez v7, :cond_1b

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_1b
    const/4 v7, 0x0

    .line 480
    goto :goto_9

    .line 481
    :goto_8
    const/4 v7, -0x1

    .line 482
    :goto_9
    if-eqz v7, :cond_21

    .line 483
    .line 484
    if-eq v7, v11, :cond_20

    .line 485
    .line 486
    if-eq v7, v12, :cond_1f

    .line 487
    .line 488
    if-eq v7, v13, :cond_1e

    .line 489
    .line 490
    if-eq v7, v9, :cond_1d

    .line 491
    .line 492
    const/4 v10, 0x5

    .line 493
    if-eq v7, v10, :cond_1c

    .line 494
    .line 495
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v3, v7}, LU3/B$e$a$a;->d(Ljava/lang/String;)LU3/B$e$a$a;

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_1d
    const/4 v10, 0x5

    .line 508
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v3, v7}, LU3/B$e$a$a;->f(Ljava/lang/String;)LU3/B$e$a$a;

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_1e
    const/4 v10, 0x5

    .line 517
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-virtual {v3, v7}, LU3/B$e$a$a;->g(Ljava/lang/String;)LU3/B$e$a$a;

    .line 522
    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_1f
    const/4 v10, 0x5

    .line 526
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v3, v7}, LU3/B$e$a$a;->c(Ljava/lang/String;)LU3/B$e$a$a;

    .line 531
    .line 532
    .line 533
    goto/16 :goto_7

    .line 534
    .line 535
    :cond_20
    const/4 v10, 0x5

    .line 536
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v3, v7}, LU3/B$e$a$a;->b(Ljava/lang/String;)LU3/B$e$a$a;

    .line 541
    .line 542
    .line 543
    goto/16 :goto_7

    .line 544
    .line 545
    :cond_21
    const/4 v10, 0x5

    .line 546
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-virtual {v3, v7}, LU3/B$e$a$a;->e(Ljava/lang/String;)LU3/B$e$a$a;

    .line 551
    .line 552
    .line 553
    goto/16 :goto_7

    .line 554
    .line 555
    :cond_22
    const/4 v10, 0x5

    .line 556
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, LU3/B$e$a$a;->a()LU3/B$e$a;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v2, v3}, LU3/B$e$b;->b(LU3/B$e$a;)LU3/B$e$b;

    .line 564
    .line 565
    .line 566
    goto/16 :goto_3

    .line 567
    .line 568
    :pswitch_6
    const/4 v10, 0x5

    .line 569
    invoke-static {}, LU3/B$e$e;->a()LU3/B$e$e$a;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 574
    .line 575
    .line 576
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    if-eqz v6, :cond_2b

    .line 581
    .line 582
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    sparse-switch v7, :sswitch_data_3

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :sswitch_1a
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-nez v6, :cond_23

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_23
    const/4 v6, 0x3

    .line 605
    goto :goto_c

    .line 606
    :sswitch_1b
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-nez v6, :cond_24

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_24
    const/4 v6, 0x2

    .line 614
    goto :goto_c

    .line 615
    :sswitch_1c
    const-string v7, "jailbroken"

    .line 616
    .line 617
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-nez v6, :cond_25

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_25
    const/4 v6, 0x1

    .line 625
    goto :goto_c

    .line 626
    :sswitch_1d
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-nez v6, :cond_26

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_26
    const/4 v6, 0x0

    .line 634
    goto :goto_c

    .line 635
    :goto_b
    const/4 v6, -0x1

    .line 636
    :goto_c
    if-eqz v6, :cond_2a

    .line 637
    .line 638
    if-eq v6, v11, :cond_29

    .line 639
    .line 640
    if-eq v6, v12, :cond_28

    .line 641
    .line 642
    if-eq v6, v13, :cond_27

    .line 643
    .line 644
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_27
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    invoke-virtual {v3, v6}, LU3/B$e$e$a;->d(I)LU3/B$e$e$a;

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_28
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-virtual {v3, v6}, LU3/B$e$e$a;->e(Ljava/lang/String;)LU3/B$e$e$a;

    .line 661
    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_29
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    invoke-virtual {v3, v6}, LU3/B$e$e$a;->c(Z)LU3/B$e$e$a;

    .line 669
    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-virtual {v3, v6}, LU3/B$e$e$a;->b(Ljava/lang/String;)LU3/B$e$e$a;

    .line 677
    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3}, LU3/B$e$e$a;->a()LU3/B$e$e;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v2, v3}, LU3/B$e$b;->k(LU3/B$e$e;)LU3/B$e$b;

    .line 688
    .line 689
    .line 690
    goto/16 :goto_3

    .line 691
    .line 692
    :pswitch_7
    const/4 v10, 0x5

    .line 693
    new-instance v3, LK3/a;

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    invoke-direct {v3, v6}, LK3/a;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-static {v0, v3}, LV3/a;->g(Landroid/util/JsonReader;LK3/a;)LU3/C;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v2, v3}, LU3/B$e$b;->f(LU3/C;)LU3/B$e$b;

    .line 704
    .line 705
    .line 706
    goto/16 :goto_3

    .line 707
    .line 708
    :pswitch_8
    const/4 v6, 0x0

    .line 709
    const/4 v10, 0x5

    .line 710
    invoke-static {}, LU3/B$e$c;->a()LU3/B$e$c$a;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 715
    .line 716
    .line 717
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-eqz v7, :cond_35

    .line 722
    .line 723
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    sparse-switch v8, :sswitch_data_4

    .line 735
    .line 736
    .line 737
    goto/16 :goto_e

    .line 738
    .line 739
    :sswitch_1e
    const-string v8, "modelClass"

    .line 740
    .line 741
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    if-nez v7, :cond_2c

    .line 746
    .line 747
    goto/16 :goto_e

    .line 748
    .line 749
    :cond_2c
    const/16 v7, 0x8

    .line 750
    .line 751
    goto/16 :goto_f

    .line 752
    .line 753
    :sswitch_1f
    const-string v8, "state"

    .line 754
    .line 755
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    if-nez v7, :cond_2d

    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_2d
    const/4 v7, 0x7

    .line 763
    goto :goto_f

    .line 764
    :sswitch_20
    const-string v8, "model"

    .line 765
    .line 766
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    if-nez v7, :cond_2e

    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_2e
    const/4 v7, 0x6

    .line 774
    goto :goto_f

    .line 775
    :sswitch_21
    const-string v8, "cores"

    .line 776
    .line 777
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    if-nez v7, :cond_2f

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_2f
    const/4 v7, 0x5

    .line 785
    goto :goto_f

    .line 786
    :sswitch_22
    const-string v8, "diskSpace"

    .line 787
    .line 788
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    if-nez v7, :cond_30

    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_30
    const/4 v7, 0x4

    .line 796
    goto :goto_f

    .line 797
    :sswitch_23
    const-string v8, "arch"

    .line 798
    .line 799
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    if-nez v7, :cond_31

    .line 804
    .line 805
    goto :goto_e

    .line 806
    :cond_31
    const/4 v7, 0x3

    .line 807
    goto :goto_f

    .line 808
    :sswitch_24
    const-string v8, "ram"

    .line 809
    .line 810
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    if-nez v7, :cond_32

    .line 815
    .line 816
    goto :goto_e

    .line 817
    :cond_32
    const/4 v7, 0x2

    .line 818
    goto :goto_f

    .line 819
    :sswitch_25
    const-string v8, "manufacturer"

    .line 820
    .line 821
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    if-nez v7, :cond_33

    .line 826
    .line 827
    goto :goto_e

    .line 828
    :cond_33
    const/4 v7, 0x1

    .line 829
    goto :goto_f

    .line 830
    :sswitch_26
    const-string v8, "simulator"

    .line 831
    .line 832
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    if-nez v7, :cond_34

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_34
    const/4 v7, 0x0

    .line 840
    goto :goto_f

    .line 841
    :goto_e
    const/4 v7, -0x1

    .line 842
    :goto_f
    packed-switch v7, :pswitch_data_2

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_d

    .line 849
    .line 850
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-virtual {v3, v7}, LU3/B$e$c$a;->g(Ljava/lang/String;)LU3/B$e$c$a;

    .line 855
    .line 856
    .line 857
    goto/16 :goto_d

    .line 858
    .line 859
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    invoke-virtual {v3, v7}, LU3/B$e$c$a;->j(I)LU3/B$e$c$a;

    .line 864
    .line 865
    .line 866
    goto/16 :goto_d

    .line 867
    .line 868
    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    invoke-virtual {v3, v7}, LU3/B$e$c$a;->f(Ljava/lang/String;)LU3/B$e$c$a;

    .line 873
    .line 874
    .line 875
    goto/16 :goto_d

    .line 876
    .line 877
    :pswitch_c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    invoke-virtual {v3, v7}, LU3/B$e$c$a;->c(I)LU3/B$e$c$a;

    .line 882
    .line 883
    .line 884
    goto/16 :goto_d

    .line 885
    .line 886
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 887
    .line 888
    .line 889
    move-result-wide v7

    .line 890
    invoke-virtual {v3, v7, v8}, LU3/B$e$c$a;->d(J)LU3/B$e$c$a;

    .line 891
    .line 892
    .line 893
    goto/16 :goto_d

    .line 894
    .line 895
    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    invoke-virtual {v3, v7}, LU3/B$e$c$a;->b(I)LU3/B$e$c$a;

    .line 900
    .line 901
    .line 902
    goto/16 :goto_d

    .line 903
    .line 904
    :pswitch_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 905
    .line 906
    .line 907
    move-result-wide v7

    .line 908
    invoke-virtual {v3, v7, v8}, LU3/B$e$c$a;->h(J)LU3/B$e$c$a;

    .line 909
    .line 910
    .line 911
    goto/16 :goto_d

    .line 912
    .line 913
    :pswitch_10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    invoke-virtual {v3, v7}, LU3/B$e$c$a;->e(Ljava/lang/String;)LU3/B$e$c$a;

    .line 918
    .line 919
    .line 920
    goto/16 :goto_d

    .line 921
    .line 922
    :pswitch_11
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    invoke-virtual {v3, v7}, LU3/B$e$c$a;->i(Z)LU3/B$e$c$a;

    .line 927
    .line 928
    .line 929
    goto/16 :goto_d

    .line 930
    .line 931
    :cond_35
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v3}, LU3/B$e$c$a;->a()LU3/B$e$c;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-virtual {v2, v3}, LU3/B$e$b;->d(LU3/B$e$c;)LU3/B$e$b;

    .line 939
    .line 940
    .line 941
    goto/16 :goto_3

    .line 942
    .line 943
    :pswitch_12
    const/4 v6, 0x0

    .line 944
    const/4 v10, 0x5

    .line 945
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 946
    .line 947
    .line 948
    move-result-wide v7

    .line 949
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {v2, v3}, LU3/B$e$b;->e(Ljava/lang/Long;)LU3/B$e$b;

    .line 954
    .line 955
    .line 956
    goto/16 :goto_3

    .line 957
    .line 958
    :pswitch_13
    const/4 v6, 0x0

    .line 959
    const/4 v10, 0x5

    .line 960
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-static {v3, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v2, v3}, LU3/B$e$b;->j([B)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_3

    .line 972
    .line 973
    :pswitch_14
    const/4 v6, 0x0

    .line 974
    const/4 v10, 0x5

    .line 975
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 976
    .line 977
    .line 978
    move-result-wide v7

    .line 979
    invoke-virtual {v2, v7, v8}, LU3/B$e$b;->l(J)LU3/B$e$b;

    .line 980
    .line 981
    .line 982
    goto/16 :goto_3

    .line 983
    .line 984
    :cond_36
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2}, LU3/B$e$b;->a()LU3/B$e;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v1, v2}, LU3/B$b;->j(LU3/B$e;)LU3/B$b;

    .line 992
    .line 993
    .line 994
    goto/16 :goto_0

    .line 995
    .line 996
    :pswitch_15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-virtual {v1, v2}, LU3/B$b;->d(Ljava/lang/String;)LU3/B$b;

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_0

    .line 1004
    .line 1005
    :pswitch_16
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    invoke-virtual {v1, v2}, LU3/B$b;->h(I)LU3/B$b;

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_0

    .line 1013
    .line 1014
    :pswitch_17
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v1, v2}, LU3/B$b;->f(Ljava/lang/String;)LU3/B$b;

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_0

    .line 1022
    .line 1023
    :pswitch_18
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v1, v2}, LU3/B$b;->e(Ljava/lang/String;)LU3/B$b;

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_0

    .line 1031
    .line 1032
    :pswitch_19
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v1, v2}, LU3/B$b;->c(Ljava/lang/String;)LU3/B$b;

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_0

    .line 1040
    .line 1041
    :pswitch_1a
    invoke-static/range {p0 .. p0}, LV3/a;->f(Landroid/util/JsonReader;)LU3/B$a;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-virtual {v1, v2}, LU3/B$b;->b(LU3/B$a;)LU3/B$b;

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_0

    .line 1049
    .line 1050
    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-virtual {v1, v2}, LU3/B$b;->i(Ljava/lang/String;)LU3/B$b;

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_0

    .line 1058
    .line 1059
    :pswitch_1c
    invoke-static {}, LU3/B$d;->a()LU3/B$d$a;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 1064
    .line 1065
    .line 1066
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-eqz v3, :cond_39

    .line 1071
    .line 1072
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    const-string v4, "files"

    .line 1080
    .line 1081
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    if-nez v4, :cond_38

    .line 1086
    .line 1087
    const-string v4, "orgId"

    .line 1088
    .line 1089
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    if-nez v3, :cond_37

    .line 1094
    .line 1095
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_10

    .line 1099
    :cond_37
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v2, v3}, LU3/B$d$a;->c(Ljava/lang/String;)LU3/B$d$a;

    .line 1104
    .line 1105
    .line 1106
    goto :goto_10

    .line 1107
    :cond_38
    new-instance v3, LK3/a;

    .line 1108
    .line 1109
    invoke-direct {v3, v11}, LK3/a;-><init>(I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v0, v3}, LV3/a;->g(Landroid/util/JsonReader;LK3/a;)LU3/C;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-virtual {v2, v3}, LU3/B$d$a;->b(LU3/C;)LU3/B$d$a;

    .line 1117
    .line 1118
    .line 1119
    goto :goto_10

    .line 1120
    :cond_39
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2}, LU3/B$d$a;->a()LU3/B$d;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v1, v2}, LU3/B$b;->g(LU3/B$d;)LU3/B$b;

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_0

    .line 1131
    .line 1132
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1}, LU3/B$b;->a()LU3/B;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    return-object v0

    .line 1140
    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e43cda7 -> :sswitch_8
        -0x74fb5cc2 -> :sswitch_7
        -0x51f6ffd3 -> :sswitch_6
        -0x36578976 -> :sswitch_5
        0x14879cf2 -> :sswitch_4
        0x2ae81915 -> :sswitch_3
        0x6fbd6873 -> :sswitch_2
        0x75c19db6 -> :sswitch_1
        0x76508296 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ee2d36c -> :sswitch_13
        -0x60775357 -> :sswitch_12
        -0x5fc4f373 -> :sswitch_11
        -0x4f94e1aa -> :sswitch_10
        -0x4cf81ee7 -> :sswitch_f
        0xde4 -> :sswitch_e
        0x17a21 -> :sswitch_d
        0x36ebcb -> :sswitch_c
        0x111a9ad3 -> :sswitch_b
        0x3d1e2286 -> :sswitch_a
        0x7a02fcad -> :sswitch_9
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x60775357 -> :sswitch_19
        -0x1ef60132 -> :sswitch_18
        0xcbc122a -> :sswitch_17
        0x14f51cd8 -> :sswitch_16
        0x2ae81915 -> :sswitch_15
        0x75c19db6 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x36578976 -> :sswitch_1d
        -0x11773b11 -> :sswitch_1c
        0x14f51cd8 -> :sswitch_1b
        0x6fbd6873 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7618bbfc -> :sswitch_26
        -0x7561dc2f -> :sswitch_25
        0x1b81e -> :sswitch_24
        0x2dd056 -> :sswitch_23
        0x4dfed69 -> :sswitch_22
        0x5a744b4 -> :sswitch_21
        0x633fb29 -> :sswitch_20
        0x68ac491 -> :sswitch_1f
        0x7bea4fcf -> :sswitch_1e
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static k(Ljava/lang/String;)LU3/B;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/util/JsonReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/StringReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {v0}, LV3/a;->j(Landroid/util/JsonReader;)LU3/B;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static l(LU3/B;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LV3/a;->a:Lc4/a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lc4/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
