.class public final Lu5/a;
.super Ljava/lang/Object;
.source "ChangeLog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/a$a;
    }
.end annotation


# static fields
.field private static final d:Lu5/a;

.field private static final e:Lu5/a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu5/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "We know, we\u2019ve made a lot of changes, but all for the best. "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "SpannableStringBuilder()\u2026 but all for the best. \")"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "Take a look >"

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x11

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lu5/a$a;

    .line 42
    .line 43
    const v3, 0x7f060182

    .line 44
    .line 45
    .line 46
    const-string v4, "Welcome to Fleksy 11"

    .line 47
    .line 48
    const v5, 0x7f0800d6

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v4, v0, v5, v3}, Lu5/a$a;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;II)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lu5/a$a;

    .line 55
    .line 56
    const-string v3, "Discover new settings"

    .line 57
    .line 58
    const-string v4, "Find extensions easier, tons of new options"

    .line 59
    .line 60
    const v5, 0x7f0800d3

    .line 61
    .line 62
    .line 63
    const v6, 0x7f060189

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v3, v4, v5, v6}, Lu5/a$a;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;II)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lu5/a$a;

    .line 70
    .line 71
    const-string v4, "Updated Symbol Layout"

    .line 72
    .line 73
    const-string v5, "Now following industry standards"

    .line 74
    .line 75
    const v6, 0x7f0800d5

    .line 76
    .line 77
    .line 78
    const v7, 0x7f060183

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v4, v5, v6, v7}, Lu5/a$a;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;II)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lu5/a$a;

    .line 85
    .line 86
    const-string v5, "Many more sizes to fit your taste (and fingers!)"

    .line 87
    .line 88
    const-string v6, "Hello new keyboard sizes"

    .line 89
    .line 90
    const v7, 0x7f0800d1

    .line 91
    .line 92
    .line 93
    const v8, 0x7f060185

    .line 94
    .line 95
    .line 96
    invoke-direct {v4, v5, v6, v7, v8}, Lu5/a$a;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;II)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lu5/a$a;

    .line 100
    .line 101
    const-string v6, "Improved looks"

    .line 102
    .line 103
    const-string v7, "boxed layout, bezel-less themes, ..."

    .line 104
    .line 105
    const v8, 0x7f0800d0

    .line 106
    .line 107
    .line 108
    const v9, 0x7f060184

    .line 109
    .line 110
    .line 111
    invoke-direct {v5, v6, v7, v8, v9}, Lu5/a$a;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;II)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lu5/a$a;

    .line 115
    .line 116
    const-string v7, "Revamped typing engine"

    .line 117
    .line 118
    const-string v8, "better, faster, stronger"

    .line 119
    .line 120
    const v9, 0x7f0800d4

    .line 121
    .line 122
    .line 123
    const v10, 0x7f060187

    .line 124
    .line 125
    .line 126
    invoke-direct {v6, v7, v8, v9, v10}, Lu5/a$a;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;II)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lu5/a$a;

    .line 130
    .line 131
    const-string v8, "New mini-mode: slide up and down on shift"

    .line 132
    .line 133
    const-string v9, "to hide and display the bottom row. The other gestures are gone, let\u2019s keep it simple!"

    .line 134
    .line 135
    const v10, 0x7f0800d2

    .line 136
    .line 137
    .line 138
    const v11, 0x7f0600e8

    .line 139
    .line 140
    .line 141
    invoke-direct {v7, v8, v9, v10, v11}, Lu5/a$a;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;II)V

    .line 142
    .line 143
    .line 144
    new-instance v8, Lu5/a;

    .line 145
    .line 146
    const-string v9, "11.0.0"

    .line 147
    .line 148
    invoke-static {v9}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const/4 v11, 0x6

    .line 153
    new-array v11, v11, [Lu5/a$a;

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    aput-object v1, v11, v12

    .line 157
    .line 158
    aput-object v0, v11, v2

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    aput-object v3, v11, v0

    .line 162
    .line 163
    const/4 v0, 0x3

    .line 164
    aput-object v4, v11, v0

    .line 165
    .line 166
    const/4 v0, 0x4

    .line 167
    aput-object v5, v11, v0

    .line 168
    .line 169
    const/4 v0, 0x5

    .line 170
    aput-object v6, v11, v0

    .line 171
    .line 172
    invoke-static {v11}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v8, v10, v0}, Lu5/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    sput-object v8, Lu5/a;->d:Lu5/a;

    .line 180
    .line 181
    new-instance v1, Lu5/a;

    .line 182
    .line 183
    invoke-static {v9}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v0, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-static {v0, v7}, Li7/h;->D(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v1, v2, v0}, Lu5/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    sput-object v1, Lu5/a;->e:Lu5/a;

    .line 197
    .line 198
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Fleksy11"

    .line 5
    .line 6
    iput-object v0, p0, Lu5/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lu5/a;->b:Ljava/util/List;

    .line 9
    .line 10
    iput-object p2, p0, Lu5/a;->c:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a()Lu5/a;
    .locals 1

    .line 1
    sget-object v0, Lu5/a;->d:Lu5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lu5/a;
    .locals 1

    .line 1
    sget-object v0, Lu5/a;->e:Lu5/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu5/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu5/a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu5/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lu5/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu5/a;

    .line 12
    .line 13
    iget-object v1, p1, Lu5/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lu5/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lu5/a;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lu5/a;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lu5/a;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object p1, p1, Lu5/a;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu5/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lu5/a;->b:Ljava/util/List;

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lu5/a;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChangeLog(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu5/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", versionNames="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lu5/a;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", steps="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lu5/a;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
