.class public Lcom/facebook/soloader/f$b;
.super Lcom/facebook/soloader/l$f;
.source "ExtractFromZipSoSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/f$b$a;
    }
.end annotation


# instance fields
.field private f:[Lcom/facebook/soloader/f$a;

.field private final g:Ljava/util/zip/ZipFile;

.field private final h:Lcom/facebook/soloader/l;

.field final synthetic i:Lcom/facebook/soloader/f;


# direct methods
.method constructor <init>(Lcom/facebook/soloader/f;Lcom/facebook/soloader/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/facebook/soloader/f$b;->i:Lcom/facebook/soloader/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/soloader/l$f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/facebook/soloader/f;->f:Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/facebook/soloader/f$b;->g:Ljava/util/zip/ZipFile;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/facebook/soloader/f$b;->h:Lcom/facebook/soloader/l;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic l(Lcom/facebook/soloader/f$b;)[Lcom/facebook/soloader/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/soloader/f$b;->f:[Lcom/facebook/soloader/f$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/facebook/soloader/f$b;)Ljava/util/zip/ZipFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/soloader/f$b;->g:Ljava/util/zip/ZipFile;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method final K()[Lcom/facebook/soloader/f$a;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/facebook/soloader/f$b;->f:[Lcom/facebook/soloader/f$a;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/facebook/soloader/f$b;->i:Lcom/facebook/soloader/f;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/facebook/soloader/f;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/facebook/soloader/SysUtil$LollipopSysdeps;->getSupportedAbis()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/facebook/soloader/f$b;->g:Ljava/util/zip/ZipFile;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/util/zip/ZipEntry;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v2, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/4 v9, 0x2

    .line 66
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :goto_1
    array-length v9, v3

    .line 71
    if-ge v6, v9, :cond_2

    .line 72
    .line 73
    aget-object v9, v3, v6

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v6, -0x1

    .line 88
    :goto_2
    if-ltz v6, :cond_0

    .line 89
    .line 90
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcom/facebook/soloader/f$a;

    .line 98
    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    iget v8, v8, Lcom/facebook/soloader/f$a;->i:I

    .line 102
    .line 103
    if-ge v6, v8, :cond_0

    .line 104
    .line 105
    :cond_3
    new-instance v8, Lcom/facebook/soloader/f$a;

    .line 106
    .line 107
    invoke-direct {v8, v7, v5, v6}, Lcom/facebook/soloader/f$a;-><init>(Ljava/lang/String;Ljava/util/zip/ZipEntry;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    new-array v2, v2, [Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, [Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/facebook/soloader/f$b;->h:Lcom/facebook/soloader/l;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    new-array v1, v1, [Lcom/facebook/soloader/f$a;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, [Lcom/facebook/soloader/f$a;

    .line 146
    .line 147
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v2, 0x0

    .line 152
    :goto_3
    array-length v3, v0

    .line 153
    if-ge v1, v3, :cond_6

    .line 154
    .line 155
    aget-object v3, v0, v1

    .line 156
    .line 157
    iget-object v4, v3, Lcom/facebook/soloader/f$a;->h:Ljava/util/zip/ZipEntry;

    .line 158
    .line 159
    iget-object v3, v3, Lcom/facebook/soloader/l$b;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p0, v4, v3}, Lcom/facebook/soloader/f$b;->U(Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const/4 v3, 0x0

    .line 171
    aput-object v3, v0, v1

    .line 172
    .line 173
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    new-array v1, v2, [Lcom/facebook/soloader/f$a;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    :goto_5
    array-length v3, v0

    .line 180
    if-ge v6, v3, :cond_8

    .line 181
    .line 182
    aget-object v3, v0, v6

    .line 183
    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    add-int/lit8 v4, v2, 0x1

    .line 187
    .line 188
    aput-object v3, v1, v2

    .line 189
    .line 190
    move v2, v4

    .line 191
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    iput-object v1, p0, Lcom/facebook/soloader/f$b;->f:[Lcom/facebook/soloader/f$a;

    .line 195
    .line 196
    :cond_9
    iget-object v0, p0, Lcom/facebook/soloader/f$b;->f:[Lcom/facebook/soloader/f$a;

    .line 197
    .line 198
    return-object v0
.end method

.method protected U(Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final a()Lcom/facebook/soloader/l$c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/soloader/l$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/soloader/f$b;->K()[Lcom/facebook/soloader/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/facebook/soloader/l$c;-><init>([Lcom/facebook/soloader/l$b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final c()Lcom/facebook/soloader/l$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/soloader/f$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/facebook/soloader/f$b$a;-><init>(Lcom/facebook/soloader/f$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/soloader/f$b;->g:Ljava/util/zip/ZipFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
