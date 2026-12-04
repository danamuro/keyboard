.class public final LD3/h$a;
.super Ljava/lang/Object;
.source "MoreObjects.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD3/h$a$a;,
        LD3/h$a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:LD3/h$a$b;

.field private c:LD3/h$a$b;

.field private d:Z


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD3/h$a$b;

    .line 5
    .line 6
    invoke-direct {v0}, LD3/h$a$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LD3/h$a;->b:LD3/h$a$b;

    .line 10
    .line 11
    iput-object v0, p0, LD3/h$a;->c:LD3/h$a$b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, LD3/h$a;->d:Z

    .line 15
    .line 16
    iput-object p1, p0, LD3/h$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, LD3/h$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LD3/h$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LD3/h$a;->c:LD3/h$a$b;

    .line 7
    .line 8
    iput-object v0, v1, LD3/h$a$b;->c:LD3/h$a$b;

    .line 9
    .line 10
    iput-object v0, p0, LD3/h$a;->c:LD3/h$a$b;

    .line 11
    .line 12
    iput-object p1, v0, LD3/h$a$b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, v0, LD3/h$a$b;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 1

    .line 1
    const-string v0, "backoffMultiplier"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, v0}, LD3/h$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, LD3/h$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, LD3/h$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, LD3/h$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LD3/h$a;->c:LD3/h$a$b;

    .line 7
    .line 8
    iput-object v0, v1, LD3/h$a$b;->c:LD3/h$a$b;

    .line 9
    .line 10
    iput-object v0, p0, LD3/h$a;->c:LD3/h$a$b;

    .line 11
    .line 12
    iput-object p1, v0, LD3/h$a$b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, v0, LD3/h$a$b;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p2, p1}, LD3/h$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p2, p1}, LD3/h$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, LD3/h$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, LD3/h$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LD3/h$a;->c:LD3/h$a$b;

    .line 7
    .line 8
    iput-object v0, v1, LD3/h$a$b;->c:LD3/h$a$b;

    .line 9
    .line 10
    iput-object v0, p0, LD3/h$a;->c:LD3/h$a$b;

    .line 11
    .line 12
    iput-object p1, v0, LD3/h$a$b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LD3/h$a;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, LD3/h$a;->d:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LD3/h$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x7b

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, LD3/h$a;->b:LD3/h$a$b;

    .line 21
    .line 22
    iget-object v2, v2, LD3/h$a$b;->c:LD3/h$a$b;

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    :goto_0
    if-eqz v2, :cond_4

    .line 27
    .line 28
    iget-object v4, v2, LD3/h$a$b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v5, v2, LD3/h$a$a;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, LD3/h$a$b;->a:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x3d

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    new-array v5, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    aput-object v4, v5, v6

    .line 70
    .line 71
    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sub-int/2addr v5, v3

    .line 80
    invoke-virtual {v1, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :goto_1
    const-string v3, ", "

    .line 88
    .line 89
    :cond_3
    iget-object v2, v2, LD3/h$a$b;->c:LD3/h$a$b;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/16 v0, 0x7d

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
