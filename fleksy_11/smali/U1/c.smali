.class public final LU1/c;
.super Ljava/lang/Object;
.source "NoOpMemoryTrimmableRegistry.java"

# interfaces
.implements LU1/b;
.implements Lq2/b;


# static fields
.field private static a:LU1/c; = null

.field private static b:Ld2/d; = null

.field private static volatile c:Z = false

.field private static d:Z

.field private static e:Lz2/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(LC2/b;Ly0/g;LD2/k;)Lz2/a;
    .locals 8

    .line 1
    sget-boolean v0, LU1/c;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    const-class v1, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v4, LC2/b;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    const-class v4, LF2/d;

    .line 17
    .line 18
    aput-object v4, v3, v0

    .line 19
    .line 20
    const-class v4, LD2/k;

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    aput-object v4, v3, v6

    .line 24
    .line 25
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    aput-object v4, v3, v7

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v2, v5

    .line 37
    .line 38
    aput-object p1, v2, v0

    .line 39
    .line 40
    aput-object p2, v2, v6

    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    aput-object p0, v2, v7

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lz2/a;

    .line 51
    .line 52
    sput-object p0, LU1/c;->e:Lz2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    nop

    .line 56
    :goto_0
    sget-object p0, LU1/c;->e:Lz2/a;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    sput-boolean v0, LU1/c;->d:Z

    .line 61
    .line 62
    :cond_0
    sget-object p0, LU1/c;->e:Lz2/a;

    .line 63
    .line 64
    return-object p0
.end method

.method public static final i(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    const-string v0, "user"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/os/UserManager;

    .line 21
    .line 22
    invoke-static {v0}, LA/j;->C(Landroid/os/UserManager;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string v0, "null cannot be cast to non-null type android.os.UserManager"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_2
    return-object p0
.end method

.method public static final j(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LU1/c;->k(Landroid/content/Context;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "getDefaultSharedPreferen\u2026etDeviceContext(context))"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static final k(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, LA/j;->A(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LA/j;->c(Landroid/content/Context;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "context.createDeviceProtectedStorageContext()"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p0
.end method

.method public static final l(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LU1/c;->k(Landroid/content/Context;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "getDeviceContext(context).filesDir"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static final m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LU1/c;->k(Landroid/content/Context;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "getDeviceContext(context\u2026edPreferences(name, mode)"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static declared-synchronized n()LU1/c;
    .locals 2

    .line 1
    const-class v0, LU1/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LU1/c;->a:LU1/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LU1/c;

    .line 9
    .line 10
    invoke-direct {v1}, LU1/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LU1/c;->a:LU1/c;

    .line 14
    .line 15
    :cond_0
    sget-object v1, LU1/c;->a:LU1/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static final o(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "no_backup"

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, LU1/c;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static p()Z
    .locals 1

    .line 1
    sget-boolean v0, LU1/c;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static q(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, LU1/c;->c:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sput-boolean v1, LU1/c;->c:Z

    .line 11
    .line 12
    :goto_0
    invoke-static {}, LV0/b;->T()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LP2/a;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, LN2/b;->b()V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    :try_start_0
    const-class v2, Lcom/facebook/imagepipeline/nativecode/NativeCodeInitializer;

    .line 27
    .line 28
    const-string v3, "init"

    .line 29
    .line 30
    new-array v4, v1, [Ljava/lang/Class;

    .line 31
    .line 32
    const-class v5, Landroid/content/Context;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v5, v4, v6

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p0, v1, v6

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    :try_start_1
    new-instance v1, Lg/a;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lg/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, LP2/a;->a(LP2/b;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_1
    new-instance v1, Lg/a;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lg/a;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, LP2/a;->a(LP2/b;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_2
    new-instance v1, Lg/a;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lg/a;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, LP2/a;->a(LP2/b;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_3
    new-instance v1, Lg/a;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lg/a;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, LP2/a;->a(LP2/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-static {}, LN2/b;->b()V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :goto_2
    invoke-static {}, LN2/b;->b()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, LF2/h;->k(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, LN2/b;->b()V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ld2/d;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Ld2/d;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, LU1/c;->b:Ld2/d;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->c(Ld2/d;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LN2/b;->b()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, LN2/b;->b()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static final r(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->INSTANCE:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->getEmojiCompat()Lb0/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->initialize(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v1
.end method

.method public static s()Ld2/c;
    .locals 1

    .line 1
    sget-object v0, LU1/c;->b:Ld2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/d;->a()Ld2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final t(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "string"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LU1/c;->r(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    sget-object p0, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->INSTANCE:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

    .line 18
    .line 19
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->getEmojiCompat()Lb0/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lb0/a;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p1, p0

    .line 35
    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method public a(ILV1/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()LV1/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e()LV1/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public f(ILV1/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)LV1/a;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
