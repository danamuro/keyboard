.class public abstract Lq5/a$a;
.super Lq5/a;
.source "FleksyAppViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5/a$a$a;,
        Lq5/a$a$b;,
        Lq5/a$a$c;,
        Lq5/a$a$d;,
        Lq5/a$a$e;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq5/a$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lh7/f;

    .line 3
    .line 4
    new-instance v1, Lq5/a$a$d;

    .line 5
    .line 6
    invoke-direct {v1}, Lq5/a$a$d;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lh7/f;

    .line 10
    .line 11
    const-string v3, "websearch"

    .line 12
    .line 13
    invoke-direct {v2, v3, v1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    new-instance v1, Lq5/a$a$a;

    .line 20
    .line 21
    invoke-direct {v1}, Lq5/a$a$a;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lh7/f;

    .line 25
    .line 26
    const-string v3, "giphy"

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    new-instance v1, Lq5/a$a$b;

    .line 35
    .line 36
    invoke-direct {v1}, Lq5/a$a$b;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lh7/f;

    .line 40
    .line 41
    const-string v3, "stickers"

    .line 42
    .line 43
    invoke-direct {v2, v3, v1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    new-instance v1, Lq5/a$a$c;

    .line 50
    .line 51
    invoke-direct {v1}, Lq5/a$a$c;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lh7/f;

    .line 55
    .line 56
    const-string v3, "vlipsy"

    .line 57
    .line 58
    invoke-direct {v2, v3, v1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    new-instance v1, Lq5/a$a$e;

    .line 65
    .line 66
    invoke-direct {v1}, Lq5/a$a$e;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lh7/f;

    .line 70
    .line 71
    const-string v3, "yelp"

    .line 72
    .line 73
    invoke-direct {v2, v3, v1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    aput-object v2, v0, v1

    .line 78
    .line 79
    invoke-static {v0}, Li7/t;->m([Lh7/f;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lq5/a$a;->d:Ljava/util/Map;

    .line 84
    .line 85
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    sget-object v0, Lq5/a$c;->APP:Lq5/a$c;

    invoke-direct {p0, v0}, Lq5/a;-><init>(Lq5/a$c;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq5/a$a;-><init>()V

    return-void
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lq5/a$a;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract d()I
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/a$a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract f()I
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Z
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/a$a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract j()I
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq5/a$a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq5/a$a;->b:Z

    .line 2
    .line 3
    return-void
.end method
