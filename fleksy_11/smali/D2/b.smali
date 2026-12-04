.class public final LD2/b;
.super Ljava/lang/Object;
.source "BitmapMemoryCacheKey.java"

# interfaces
.implements LM1/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:LE2/e;

.field private final c:LE2/b;

.field private final d:LM1/c;

.field private final e:Ljava/lang/String;

.field private final f:I

.field private final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;LE2/e;LE2/b;LM1/c;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LD2/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, LD2/b;->b:LE2/e;

    .line 10
    .line 11
    iput-object p3, p0, LD2/b;->c:LE2/b;

    .line 12
    .line 13
    iput-object p4, p0, LD2/b;->d:LM1/c;

    .line 14
    .line 15
    iput-object p5, p0, LD2/b;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2}, LE2/e;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    if-nez v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_1
    if-nez p2, :cond_2

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :goto_2
    if-nez p3, :cond_3

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p3}, LE2/b;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    :goto_3
    if-nez p4, :cond_4

    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    :goto_4
    if-nez p5, :cond_5

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_5
    add-int/lit8 p1, p1, 0x1f

    .line 86
    .line 87
    mul-int/lit8 p1, p1, 0x1f

    .line 88
    .line 89
    add-int/2addr p1, v1

    .line 90
    mul-int/lit8 p1, p1, 0x1f

    .line 91
    .line 92
    add-int/2addr p1, p2

    .line 93
    mul-int/lit8 p1, p1, 0x1f

    .line 94
    .line 95
    add-int/2addr p1, p3

    .line 96
    mul-int/lit8 p1, p1, 0x1f

    .line 97
    .line 98
    add-int/2addr p1, p4

    .line 99
    mul-int/lit8 p1, p1, 0x1f

    .line 100
    .line 101
    add-int/2addr p1, v0

    .line 102
    iput p1, p0, LD2/b;->f:I

    .line 103
    .line 104
    iput-object p6, p0, LD2/b;->g:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LD2/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, LD2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, LD2/b;

    .line 8
    .line 9
    iget v0, p1, LD2/b;->f:I

    .line 10
    .line 11
    iget v2, p0, LD2/b;->f:I

    .line 12
    .line 13
    if-ne v2, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LD2/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, LD2/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, v0}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LD2/b;->b:LE2/e;

    .line 33
    .line 34
    iget-object v2, p1, LD2/b;->b:LE2/e;

    .line 35
    .line 36
    invoke-static {v0, v2}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, LD2/b;->c:LE2/b;

    .line 43
    .line 44
    iget-object v2, p1, LD2/b;->c:LE2/b;

    .line 45
    .line 46
    invoke-static {v0, v2}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, LD2/b;->d:LM1/c;

    .line 53
    .line 54
    iget-object v2, p1, LD2/b;->d:LM1/c;

    .line 55
    .line 56
    invoke-static {v0, v2}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, LD2/b;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p1, LD2/b;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, p1}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, LD2/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, LD2/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v3, p0, LD2/b;->b:LE2/e;

    .line 15
    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v3, p0, LD2/b;->c:LE2/b;

    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    iget-object v3, p0, LD2/b;->d:LM1/c;

    .line 25
    .line 26
    aput-object v3, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    iget-object v3, p0, LD2/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v3, v0, v1

    .line 32
    .line 33
    iget v1, p0, LD2/b;->f:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x6

    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    const-string v1, "%s_%s_%s_%s_%s_%s_%d"

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
