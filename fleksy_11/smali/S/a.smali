.class public final LS/a;
.super Ljava/lang/Object;
.source "BidiFormatter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS/a$b;,
        LS/a$a;
    }
.end annotation


# static fields
.field static final d:LS/c;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field static final g:LS/a;

.field static final h:LS/a;

.field public static final synthetic i:I


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:LS/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, LS/d;->c:LS/c;

    .line 2
    .line 3
    sput-object v0, LS/a;->d:LS/c;

    .line 4
    .line 5
    const/16 v1, 0x200e

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, LS/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x200f

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, LS/a;->f:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, LS/a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v1, v2, v3, v0}, LS/a;-><init>(ZILS/c;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, LS/a;->g:LS/a;

    .line 29
    .line 30
    new-instance v1, LS/a;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, v2, v3, v0}, LS/a;-><init>(ZILS/c;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, LS/a;->h:LS/a;

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>(ZILS/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LS/a;->a:Z

    .line 5
    .line 6
    iput p2, p0, LS/a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LS/a;->c:LS/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, LS/a;->c:LS/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, LS/a;->b(Ljava/lang/CharSequence;LS/c;)Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Ljava/lang/CharSequence;LS/c;)Landroid/text/SpannableStringBuilder;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    check-cast p2, LS/d$c;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, LS/d$c;->a(Ljava/lang/CharSequence;I)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, LS/a;->b:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    const/4 v3, -0x1

    .line 31
    sget-object v4, LS/a;->f:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v5, LS/a;->e:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    iget-boolean v7, p0, LS/a;->a:Z

    .line 38
    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    sget-object v1, LS/d;->b:LS/c;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v1, LS/d;->a:LS/c;

    .line 47
    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    check-cast v1, LS/d$c;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v8}, LS/d$c;->a(Ljava/lang/CharSequence;I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v7, :cond_4

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    new-instance v8, LS/a$b;

    .line 63
    .line 64
    invoke-direct {v8, p1}, LS/a$b;-><init>(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, LS/a$b;->b()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ne v8, v2, :cond_4

    .line 72
    .line 73
    :cond_3
    move-object v1, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-eqz v7, :cond_6

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    new-instance v1, LS/a$b;

    .line 80
    .line 81
    invoke-direct {v1, p1}, LS/a$b;-><init>(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, LS/a$b;->b()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ne v1, v3, :cond_6

    .line 89
    .line 90
    :cond_5
    move-object v1, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move-object v1, v6

    .line 93
    :goto_2
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_7
    if-eq p2, v7, :cond_9

    .line 97
    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    const/16 v1, 0x202b

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_8
    const/16 v1, 0x202a

    .line 104
    .line 105
    :goto_3
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x202c

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_9
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    .line 120
    :goto_4
    if-eqz p2, :cond_a

    .line 121
    .line 122
    sget-object p2, LS/d;->b:LS/c;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    sget-object p2, LS/d;->a:LS/c;

    .line 126
    .line 127
    :goto_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    check-cast p2, LS/d$c;

    .line 132
    .line 133
    invoke-virtual {p2, p1, v1}, LS/d$c;->a(Ljava/lang/CharSequence;I)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez v7, :cond_c

    .line 138
    .line 139
    if-nez p2, :cond_b

    .line 140
    .line 141
    new-instance v1, LS/a$b;

    .line 142
    .line 143
    invoke-direct {v1, p1}, LS/a$b;-><init>(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, LS/a$b;->c()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-ne v1, v2, :cond_c

    .line 151
    .line 152
    :cond_b
    move-object v4, v5

    .line 153
    goto :goto_6

    .line 154
    :cond_c
    if-eqz v7, :cond_d

    .line 155
    .line 156
    if-eqz p2, :cond_e

    .line 157
    .line 158
    new-instance p2, LS/a$b;

    .line 159
    .line 160
    invoke-direct {p2, p1}, LS/a$b;-><init>(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, LS/a$b;->c()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-ne p1, v3, :cond_d

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_d
    move-object v4, v6

    .line 171
    :cond_e
    :goto_6
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    .line 174
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, LS/a;->c:LS/c;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, LS/a;->b(Ljava/lang/CharSequence;LS/c;)Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    return-object p1
.end method
