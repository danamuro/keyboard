.class final Landroidx/appcompat/app/s;
.super Ljava/lang/Object;
.source "ResourcesFlusher.java"


# static fields
.field private static a:Ljava/lang/reflect/Field;

.field private static b:Z

.field private static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static d:Z

.field private static e:Ljava/lang/reflect/Field;

.field private static f:Z

.field private static g:Ljava/lang/reflect/Field;

.field private static h:Z


# direct methods
.method static a(Landroid/content/res/Resources;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0x18

    .line 9
    .line 10
    const-string v2, "mDrawableCache"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-class v4, Landroid/content/res/Resources;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-lt v0, v1, :cond_6

    .line 17
    .line 18
    sget-boolean v0, Landroidx/appcompat/app/s;->h:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    const-string v0, "mResourcesImpl"

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Landroidx/appcompat/app/s;->g:Ljava/lang/reflect/Field;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    sput-boolean v5, Landroidx/appcompat/app/s;->h:Z

    .line 34
    .line 35
    :cond_1
    sget-object v0, Landroidx/appcompat/app/s;->g:Ljava/lang/reflect/Field;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    nop

    .line 47
    move-object p0, v3

    .line 48
    :goto_0
    if-nez p0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    sget-boolean v0, Landroidx/appcompat/app/s;->b:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Landroidx/appcompat/app/s;->a:Ljava/lang/reflect/Field;

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    .line 68
    .line 69
    :catch_2
    sput-boolean v5, Landroidx/appcompat/app/s;->b:Z

    .line 70
    .line 71
    :cond_4
    sget-object v0, Landroidx/appcompat/app/s;->a:Ljava/lang/reflect/Field;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 79
    goto :goto_1

    .line 80
    :catch_3
    nop

    .line 81
    :cond_5
    :goto_1
    if-eqz v3, :cond_c

    .line 82
    .line 83
    invoke-static {v3}, Landroidx/appcompat/app/s;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v1, 0x17

    .line 88
    .line 89
    if-lt v0, v1, :cond_a

    .line 90
    .line 91
    sget-boolean v0, Landroidx/appcompat/app/s;->b:Z

    .line 92
    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    :try_start_4
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Landroidx/appcompat/app/s;->a:Ljava/lang/reflect/Field;

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_4

    .line 102
    .line 103
    .line 104
    :catch_4
    sput-boolean v5, Landroidx/appcompat/app/s;->b:Z

    .line 105
    .line 106
    :cond_7
    sget-object v0, Landroidx/appcompat/app/s;->a:Ljava/lang/reflect/Field;

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    :try_start_5
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_5

    .line 114
    goto :goto_2

    .line 115
    :catch_5
    nop

    .line 116
    :cond_8
    :goto_2
    if-nez v3, :cond_9

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_9
    invoke-static {v3}, Landroidx/appcompat/app/s;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_a
    sget-boolean v0, Landroidx/appcompat/app/s;->b:Z

    .line 124
    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    :try_start_6
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Landroidx/appcompat/app/s;->a:Ljava/lang/reflect/Field;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_6

    .line 134
    .line 135
    .line 136
    :catch_6
    sput-boolean v5, Landroidx/appcompat/app/s;->b:Z

    .line 137
    .line 138
    :cond_b
    sget-object v0, Landroidx/appcompat/app/s;->a:Ljava/lang/reflect/Field;

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    :try_start_7
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/util/Map;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_7

    .line 147
    .line 148
    move-object v3, p0

    .line 149
    goto :goto_3

    .line 150
    :catch_7
    nop

    .line 151
    :goto_3
    if-eqz v3, :cond_c

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 154
    .line 155
    .line 156
    :cond_c
    :goto_4
    return-void
.end method

.method private static b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/appcompat/app/s;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string v0, "android.content.res.ThemedResourceCache"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Landroidx/appcompat/app/s;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    sput-boolean v1, Landroidx/appcompat/app/s;->d:Z

    .line 15
    .line 16
    :cond_0
    sget-object v0, Landroidx/appcompat/app/s;->c:Ljava/lang/Class;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-boolean v2, Landroidx/appcompat/app/s;->f:Z

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    :try_start_1
    const-string v2, "mUnthemedEntries"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/appcompat/app/s;->e:Ljava/lang/reflect/Field;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    sput-boolean v1, Landroidx/appcompat/app/s;->f:Z

    .line 37
    .line 38
    :cond_2
    sget-object v0, Landroidx/appcompat/app/s;->e:Ljava/lang/reflect/Field;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    :try_start_2
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/util/LongSparseArray;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_2
    const/4 p0, 0x0

    .line 51
    :goto_0
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method
