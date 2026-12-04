.class final Lcom/google/protobuf/G;
.super Ljava/lang/Object;
.source "ManifestSchemaFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/G$b;
    }
.end annotation


# static fields
.field private static final b:Lcom/google/protobuf/G$a;


# instance fields
.field private final a:Lcom/google/protobuf/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/G$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/G$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/G;->b:Lcom/google/protobuf/G$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/protobuf/G$b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcom/google/protobuf/N;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/v;->c()Lcom/google/protobuf/v;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v4, "getInstance"

    .line 20
    .line 21
    new-array v5, v3, [Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/protobuf/N;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    sget-object v2, Lcom/google/protobuf/G;->b:Lcom/google/protobuf/G$a;

    .line 38
    .line 39
    :goto_0
    const/4 v3, 0x1

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/google/protobuf/G$b;-><init>([Lcom/google/protobuf/N;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/google/protobuf/y;->b:[B

    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/protobuf/G;->a:Lcom/google/protobuf/N;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/protobuf/e0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/protobuf/e0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/f0;->D(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/G;->a:Lcom/google/protobuf/N;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/protobuf/N;->a(Ljava/lang/Class;)Lcom/google/protobuf/M;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/google/protobuf/M;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-class v2, Lcom/google/protobuf/w;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/google/protobuf/f0;->G()Lcom/google/protobuf/m0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/google/protobuf/r;->b()Lcom/google/protobuf/q;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1}, Lcom/google/protobuf/M;->b()Lcom/google/protobuf/O;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/T;->j(Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/O;)Lcom/google/protobuf/T;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-static {}, Lcom/google/protobuf/f0;->B()Lcom/google/protobuf/k0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/google/protobuf/r;->a()Lcom/google/protobuf/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1}, Lcom/google/protobuf/M;->b()Lcom/google/protobuf/O;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/T;->j(Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/O;)Lcom/google/protobuf/T;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/google/protobuf/M;->c()Lcom/google/protobuf/Z;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v3, Lcom/google/protobuf/Z;->PROTO2:Lcom/google/protobuf/Z;

    .line 71
    .line 72
    if-ne p1, v3, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    :goto_0
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/google/protobuf/W;->b()Lcom/google/protobuf/V;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {}, Lcom/google/protobuf/E;->b()Lcom/google/protobuf/E$b;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Lcom/google/protobuf/f0;->G()Lcom/google/protobuf/m0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {}, Lcom/google/protobuf/r;->b()Lcom/google/protobuf/q;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {}, Lcom/google/protobuf/L;->b()Lcom/google/protobuf/K;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/S;->z(Lcom/google/protobuf/M;Lcom/google/protobuf/U;Lcom/google/protobuf/E;Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/J;)Lcom/google/protobuf/S;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {}, Lcom/google/protobuf/W;->b()Lcom/google/protobuf/V;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {}, Lcom/google/protobuf/E;->b()Lcom/google/protobuf/E$b;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {}, Lcom/google/protobuf/f0;->G()Lcom/google/protobuf/m0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static {}, Lcom/google/protobuf/L;->b()Lcom/google/protobuf/K;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/S;->z(Lcom/google/protobuf/M;Lcom/google/protobuf/U;Lcom/google/protobuf/E;Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/J;)Lcom/google/protobuf/S;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-interface {v1}, Lcom/google/protobuf/M;->c()Lcom/google/protobuf/Z;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v3, Lcom/google/protobuf/Z;->PROTO2:Lcom/google/protobuf/Z;

    .line 130
    .line 131
    if-ne p1, v3, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const/4 v0, 0x0

    .line 135
    :goto_1
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-static {}, Lcom/google/protobuf/W;->a()Lcom/google/protobuf/U;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {}, Lcom/google/protobuf/E;->a()Lcom/google/protobuf/E$a;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {}, Lcom/google/protobuf/f0;->B()Lcom/google/protobuf/k0;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {}, Lcom/google/protobuf/r;->a()Lcom/google/protobuf/p;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {}, Lcom/google/protobuf/L;->a()Lcom/google/protobuf/J;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/S;->z(Lcom/google/protobuf/M;Lcom/google/protobuf/U;Lcom/google/protobuf/E;Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/J;)Lcom/google/protobuf/S;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-static {}, Lcom/google/protobuf/W;->a()Lcom/google/protobuf/U;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {}, Lcom/google/protobuf/E;->a()Lcom/google/protobuf/E$a;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {}, Lcom/google/protobuf/f0;->C()Lcom/google/protobuf/k0;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static {}, Lcom/google/protobuf/L;->a()Lcom/google/protobuf/J;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/S;->z(Lcom/google/protobuf/M;Lcom/google/protobuf/U;Lcom/google/protobuf/E;Lcom/google/protobuf/k0;Lcom/google/protobuf/p;Lcom/google/protobuf/J;)Lcom/google/protobuf/S;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_2
    return-object p1
.end method
