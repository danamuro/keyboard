.class public final Landroidx/work/impl/foreground/b;
.super Ljava/lang/Object;
.source "SystemForegroundDispatcher.java"

# interfaces
.implements Lw0/c;
.implements Lt0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/foreground/b$a;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field private f:Landroid/content/Context;

.field private g:Landroidx/work/impl/e;

.field private final h:LC0/a;

.field final i:Ljava/lang/Object;

.field j:Ljava/lang/String;

.field final k:Ljava/util/LinkedHashMap;

.field final l:Ljava/util/HashMap;

.field final m:Ljava/util/HashSet;

.field final n:Lw0/d;

.field private o:Landroidx/work/impl/foreground/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemFgDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/foreground/b;->f:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/work/impl/foreground/b;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/work/impl/e;->f(Landroid/content/Context;)Landroidx/work/impl/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Landroidx/work/impl/foreground/b;->g:Landroidx/work/impl/e;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/work/impl/e;->k()LC0/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Landroidx/work/impl/foreground/b;->h:LC0/a;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Landroidx/work/impl/foreground/b;->j:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/work/impl/foreground/b;->k:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/work/impl/foreground/b;->m:Ljava/util/HashSet;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Landroidx/work/impl/foreground/b;->l:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v0, Lw0/d;

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/work/impl/foreground/b;->f:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v0, v1, p1, p0}, Lw0/d;-><init>(Landroid/content/Context;LC0/a;Lw0/c;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Landroidx/work/impl/foreground/b;->n:Lw0/d;

    .line 57
    .line 58
    iget-object p1, p0, Landroidx/work/impl/foreground/b;->g:Landroidx/work/impl/e;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/work/impl/e;->h()Lt0/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p0}, Lt0/d;->a(Lt0/b;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/h;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_NOTIFY"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/work/h;->c()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-string v1, "KEY_NOTIFICATION_ID"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string p0, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/work/h;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string p0, "KEY_NOTIFICATION"

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/work/h;->b()Landroid/app/Notification;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string p0, "KEY_WORKSPEC_ID"

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Landroidx/work/h;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_START_FOREGROUND"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/work/h;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "KEY_NOTIFICATION_ID"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v1, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/work/h;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v1, "KEY_NOTIFICATION"

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/work/h;->b()Landroid/app/Notification;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private f(Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string v0, "KEY_NOTIFICATION_ID"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "KEY_WORKSPEC_ID"

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "KEY_NOTIFICATION"

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/app/Notification;

    .line 27
    .line 28
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x3

    .line 33
    new-array v5, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    aput-object v6, v5, v1

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    aput-object v3, v5, v6

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    aput-object v7, v5, v6

    .line 50
    .line 51
    const-string v6, "Notifying with (id: %s, workSpecId: %s, notificationType: %s)"

    .line 52
    .line 53
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v4, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    new-instance v4, Landroidx/work/h;

    .line 68
    .line 69
    invoke-direct {v4, v0, v2, p1}, Landroidx/work/h;-><init>(IILandroid/app/Notification;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Landroidx/work/impl/foreground/b;->k:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Landroidx/work/impl/foreground/b;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    iput-object v3, p0, Landroidx/work/impl/foreground/b;->j:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 88
    .line 89
    check-cast v1, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2, p1}, Landroidx/work/impl/foreground/SystemForegroundService;->d(IILandroid/app/Notification;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    iget-object v3, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 96
    .line 97
    check-cast v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 98
    .line 99
    invoke-virtual {v3, v0, p1}, Landroidx/work/impl/foreground/SystemForegroundService;->c(ILandroid/app/Notification;)V

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v0, 0x1d

    .line 107
    .line 108
    if-lt p1, v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroidx/work/h;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/work/h;->a()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    or-int/2addr v1, v0

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    iget-object p1, p0, Landroidx/work/impl/foreground/b;->j:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroidx/work/h;

    .line 149
    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/work/h;->c()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p1}, Landroidx/work/h;->b()Landroid/app/Notification;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v1, p1}, Landroidx/work/impl/foreground/SystemForegroundService;->d(IILandroid/app/Notification;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object p2, p0, Landroidx/work/impl/foreground/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->l:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LA0/q;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/work/impl/foreground/b;->m:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->n:Lw0/d;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/work/impl/foreground/b;->m:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lw0/d;->d(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object p2, p0, Landroidx/work/impl/foreground/b;->k:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroidx/work/h;

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->k:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->k:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Map$Entry;

    .line 76
    .line 77
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/util/Map$Entry;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p0, Landroidx/work/impl/foreground/b;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroidx/work/h;

    .line 107
    .line 108
    iget-object v2, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/work/h;->c()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v0}, Landroidx/work/h;->a()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v0}, Landroidx/work/h;->b()Landroid/app/Notification;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 123
    .line 124
    invoke-virtual {v2, v3, v4, v5}, Landroidx/work/impl/foreground/SystemForegroundService;->d(IILandroid/app/Notification;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/work/h;->c()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroidx/work/impl/foreground/SystemForegroundService;->a(I)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "Removing Notification (id: %s, workSpecId: %s ,notificationType: %s)"

    .line 149
    .line 150
    const/4 v4, 0x3

    .line 151
    new-array v4, v4, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {p2}, Landroidx/work/h;->c()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    aput-object v5, v4, v1

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    aput-object p1, v4, v5

    .line 165
    .line 166
    invoke-virtual {p2}, Landroidx/work/h;->a()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/4 v5, 0x2

    .line 175
    aput-object p1, v4, v5

    .line 176
    .line 177
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    new-array p1, v1, [Ljava/lang/Throwable;

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Landroidx/work/h;->c()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Landroidx/work/impl/foreground/SystemForegroundService;->a(I)V

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void

    .line 195
    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    throw p1
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    const-string v4, "Constraints unmet for WorkSpec %s"

    .line 34
    .line 35
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Landroidx/work/impl/foreground/b;->g:Landroidx/work/impl/e;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroidx/work/impl/e;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/foreground/b;->n:Lw0/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lw0/d;->e()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->g:Landroidx/work/impl/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/work/impl/e;->h()Lt0/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lt0/d;->g(Lt0/b;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method

.method final h(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_START_FOREGROUND"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "KEY_WORKSPEC_ID"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-array v1, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v1, v4

    .line 24
    .line 25
    const-string v3, "Started foreground service %s"

    .line 26
    .line 27
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    new-array v1, v4, [Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Landroidx/work/impl/foreground/b;->g:Landroidx/work/impl/e;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Landroidx/work/impl/foreground/a;

    .line 46
    .line 47
    invoke-direct {v2, p0, v1, v0}, Landroidx/work/impl/foreground/a;-><init>(Landroidx/work/impl/foreground/b;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->h:LC0/a;

    .line 51
    .line 52
    check-cast v0, LC0/b;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, LC0/b;->a(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Landroidx/work/impl/foreground/b;->f(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v1, "ACTION_NOTIFY"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-direct {p0, p1}, Landroidx/work/impl/foreground/b;->f(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v1, "ACTION_CANCEL_WORK"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-array v1, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, v1, v4

    .line 88
    .line 89
    const-string v3, "Stopping foreground work for %s"

    .line 90
    .line 91
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    new-array v1, v4, [Ljava/lang/Throwable;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->g:Landroidx/work/impl/e;

    .line 112
    .line 113
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Landroidx/work/impl/e;->b(Ljava/util/UUID;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string p1, "ACTION_STOP_FOREGROUND"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-array v0, v4, [Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    check-cast p1, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/work/impl/foreground/SystemForegroundService;->e()V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    return-void
.end method

.method final i(Landroidx/work/impl/foreground/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Landroidx/work/impl/foreground/b;->o:Landroidx/work/impl/foreground/b$a;

    .line 17
    .line 18
    return-void
.end method
