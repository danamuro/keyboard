.class public final Ld5/b;
.super Ljava/lang/Object;
.source "CompoundActionsHelper.java"


# static fields
.field private static final c:J

.field private static d:Ld5/b;


# instance fields
.field private final a:LF0/b;

.field private final b:Ld5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Ld5/b;->c:J

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(LF0/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld5/b;->a:LF0/b;

    .line 5
    .line 6
    new-instance p1, Ld5/a;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ld5/a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ld5/b;->b:Ld5/a;

    .line 12
    .line 13
    return-void
.end method

.method public static a()Ld5/b;
    .locals 2

    .line 1
    sget-object v0, Ld5/b;->d:Ld5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "NOT INITIALIZED!!!!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static b(LF0/b;Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ld5/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ld5/b;-><init>(LF0/b;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld5/b;->d:Ld5/b;

    .line 7
    .line 8
    return-void
.end method

.method private l(Ld5/e$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ld5/e$a;->prefKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ld5/b;->b:Ld5/a;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ld5/a;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 10
    .line 11
    iget-object p1, p1, Ld5/e$a;->propertyKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, p1, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ld5/b;->a:LF0/b;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 2
    .line 3
    const-string v1, "language_in_use"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ld5/b;->a:LF0/b;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardSize;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v0, 0x7f120536

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "original"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v0, 0x7f120537

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, "small"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const v0, 0x7f120538

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v0, "tiny"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_0
    if-nez v0, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v2, "The keyboard size label \"%s\" does not correspond to an existing size"

    .line 72
    .line 73
    invoke-static {v2}, LU7/a;->d(Ljava/lang/String;)LU7/a$b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, p2, v1}, LU7/a$b;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance p2, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 81
    .line 82
    const-string v1, "keyboard_size"

    .line 83
    .line 84
    invoke-direct {p2, v1, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    new-instance v0, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 95
    .line 96
    const-string v1, "extensions_count"

    .line 97
    .line 98
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {v0, v1, p2}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p4, p3}, Ld5/e;->a(Landroid/content/Context;Ljava/util/List;)Lco/thingthing/fleksy/analytics/UserProperty;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Ld5/e$a;->TAP_BACKSPACE:Ld5/e$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld5/b;->l(Ld5/e$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    .line 2
    .line 3
    const-string v1, "kb_ges_change_language"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v0, v1, v2, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ld5/b;->a:LF0/b;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 15
    .line 16
    const-string v2, "language_in_use"

    .line 17
    .line 18
    invoke-direct {v0, v2, p1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Ld5/e$a;->EMOJI_SENT:Ld5/e$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld5/b;->l(Ld5/e$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/util/ArrayList;Ljava/util/List;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x3

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    .line 29
    .line 30
    const-string v4, "app_extension_added"

    .line 31
    .line 32
    invoke-direct {v1, v4, v3, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    .line 62
    .line 63
    const-string v2, "app_extension_removed"

    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    if-eqz v1, :cond_8

    .line 70
    .line 71
    iget-object p1, p0, Ld5/b;->a:LF0/b;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x0

    .line 81
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    new-instance v0, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 99
    .line 100
    const-string v2, "extensions_count"

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v2, v1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p3, p2}, Ld5/e;->a(Landroid/content/Context;Ljava/util/List;)Lco/thingthing/fleksy/analytics/UserProperty;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    sget-object v0, Ld5/e$a;->TAP_SPACEBAR:Ld5/e$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld5/b;->l(Ld5/e$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld5/b;->b:Ld5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld5/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Ld5/b;->a:LF0/b;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ld5/a;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 19
    .line 20
    const-string v3, "theme"

    .line 21
    .line 22
    invoke-direct {v1, v3, p1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Ld5/a;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    sub-long/2addr v5, v3

    .line 37
    sget-wide v3, Ld5/b;->c:J

    .line 38
    .line 39
    cmp-long p1, v5, v3

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ld5/a;->d()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sget-object v1, Ld5/f;->y:Lco/thingthing/fleksy/analytics/Event;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 58
    .line 59
    const-string v3, "load_keyboard_count_day"

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v1, v3, p1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ld5/a;->g()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v0}, Ld5/a;->e()V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    sget-object v0, Ld5/e$a;->SWIPE_LEFT:Ld5/e$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld5/b;->l(Ld5/e$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    sget-object v0, Ld5/e$a;->SWIPE_RIGHT:Ld5/e$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld5/b;->l(Ld5/e$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
