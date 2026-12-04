.class final LS/a$b;
.super Ljava/lang/Object;
.source "BidiFormatter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final e:[B


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private c:I

.field private d:C


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x700

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    sput-object v1, LS/a$b;->e:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    sget-object v2, LS/a$b;->e:[B

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(I)B

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    aput-byte v3, v2, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS/a$b;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, LS/a$b;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a()B
    .locals 3

    .line 1
    iget v0, p0, LS/a$b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, LS/a$b;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-char v0, p0, LS/a$b;->d:C

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, LS/a$b;->c:I

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, LS/a$b;->c:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v1, v2

    .line 32
    iput v1, p0, LS/a$b;->c:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    iget v0, p0, LS/a$b;->c:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    iput v0, p0, LS/a$b;->c:I

    .line 44
    .line 45
    iget-char v0, p0, LS/a$b;->d:C

    .line 46
    .line 47
    const/16 v1, 0x700

    .line 48
    .line 49
    if-ge v0, v1, :cond_1

    .line 50
    .line 51
    sget-object v1, LS/a$b;->e:[B

    .line 52
    .line 53
    aget-byte v0, v1, v0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(C)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_0
    return v0
.end method

.method final b()I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LS/a$b;->c:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :cond_0
    :goto_0
    iget v4, p0, LS/a$b;->c:I

    .line 8
    .line 9
    iget v5, p0, LS/a$b;->b:I

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x1

    .line 13
    if-ge v4, v5, :cond_6

    .line 14
    .line 15
    if-nez v1, :cond_6

    .line 16
    .line 17
    iget-object v5, p0, LS/a$b;->a:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iput-char v4, p0, LS/a$b;->d:C

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget v4, p0, LS/a$b;->c:I

    .line 32
    .line 33
    invoke-static {v5, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget v5, p0, LS/a$b;->c:I

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    add-int/2addr v8, v5

    .line 44
    iput v8, p0, LS/a$b;->c:I

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(I)B

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v4, p0, LS/a$b;->c:I

    .line 52
    .line 53
    add-int/2addr v4, v7

    .line 54
    iput v4, p0, LS/a$b;->c:I

    .line 55
    .line 56
    iget-char v4, p0, LS/a$b;->d:C

    .line 57
    .line 58
    const/16 v5, 0x700

    .line 59
    .line 60
    if-ge v4, v5, :cond_2

    .line 61
    .line 62
    sget-object v5, LS/a$b;->e:[B

    .line 63
    .line 64
    aget-byte v4, v5, v4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_1
    if-eqz v4, :cond_4

    .line 72
    .line 73
    if-eq v4, v7, :cond_3

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    if-eq v4, v5, :cond_3

    .line 77
    .line 78
    const/16 v5, 0x9

    .line 79
    .line 80
    if-eq v4, v5, :cond_0

    .line 81
    .line 82
    packed-switch v4, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_0
    add-int/lit8 v3, v3, -0x1

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    goto :goto_0

    .line 90
    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :pswitch_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    const/4 v2, -0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    if-nez v3, :cond_5

    .line 99
    .line 100
    return v7

    .line 101
    :cond_4
    if-nez v3, :cond_5

    .line 102
    .line 103
    return v6

    .line 104
    :cond_5
    :goto_2
    move v1, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    if-nez v1, :cond_7

    .line 107
    .line 108
    return v0

    .line 109
    :cond_7
    if-eqz v2, :cond_8

    .line 110
    .line 111
    return v2

    .line 112
    :cond_8
    :goto_3
    iget v2, p0, LS/a$b;->c:I

    .line 113
    .line 114
    if-lez v2, :cond_a

    .line 115
    .line 116
    invoke-virtual {p0}, LS/a$b;->a()B

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    packed-switch v2, :pswitch_data_1

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :pswitch_3
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :pswitch_4
    if-ne v1, v3, :cond_9

    .line 128
    .line 129
    return v7

    .line 130
    :pswitch_5
    if-ne v1, v3, :cond_9

    .line 131
    .line 132
    return v6

    .line 133
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_a
    return v0

    .line 137
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 138
    .line 139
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
    .line 151
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method final c()I
    .locals 7

    .line 1
    iget v0, p0, LS/a$b;->b:I

    .line 2
    .line 3
    iput v0, p0, LS/a$b;->c:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    :goto_0
    iget v3, p0, LS/a$b;->c:I

    .line 9
    .line 10
    if-lez v3, :cond_6

    .line 11
    .line 12
    invoke-virtual {p0}, LS/a$b;->a()B

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, -0x1

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v3, v5, :cond_2

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v3, v6, :cond_2

    .line 24
    .line 25
    const/16 v6, 0x9

    .line 26
    .line 27
    if-eq v3, v6, :cond_0

    .line 28
    .line 29
    packed-switch v3, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    if-ne v2, v1, :cond_1

    .line 39
    .line 40
    return v5

    .line 41
    :pswitch_2
    if-ne v2, v1, :cond_1

    .line 42
    .line 43
    return v4

    .line 44
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    return v5

    .line 50
    :cond_3
    if-nez v2, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    if-nez v1, :cond_5

    .line 54
    .line 55
    return v4

    .line 56
    :cond_5
    if-nez v2, :cond_0

    .line 57
    .line 58
    :goto_1
    move v2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_6
    return v0

    .line 61
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
