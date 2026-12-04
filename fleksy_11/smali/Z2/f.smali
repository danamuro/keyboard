.class public final LZ2/f;
.super Ljava/lang/Object;
.source "SchedulingConfigModule_ConfigFactory.java"

# interfaces
.implements LW2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LW2/b<",
        "La3/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ld3/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ2/f;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LZ2/f;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld3/a;

    .line 8
    .line 9
    new-instance v1, La3/e$a;

    .line 10
    .line 11
    invoke-direct {v1}, La3/e$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, LS2/d;->DEFAULT:LS2/d;

    .line 15
    .line 16
    invoke-static {}, La3/e$b;->a()La3/e$b$a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-wide/16 v4, 0x7530

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, La3/e$b$a;->b(J)La3/e$b$a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, La3/e$b$a;->d()La3/e$b$a;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, La3/e$b$a;->a()La3/e$b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3}, La3/e$a;->a(LS2/d;La3/e$b;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, LS2/d;->HIGHEST:LS2/d;

    .line 36
    .line 37
    invoke-static {}, La3/e$b;->a()La3/e$b$a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-wide/16 v4, 0x3e8

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5}, La3/e$b$a;->b(J)La3/e$b$a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, La3/e$b$a;->d()La3/e$b$a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, La3/e$b$a;->a()La3/e$b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, La3/e$a;->a(LS2/d;La3/e$b;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, LS2/d;->VERY_LOW:LS2/d;

    .line 57
    .line 58
    invoke-static {}, La3/e$b;->a()La3/e$b$a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-wide/32 v4, 0x5265c00

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, La3/e$b$a;->b(J)La3/e$b$a;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, La3/e$b$a;->d()La3/e$b$a;

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    new-array v4, v4, [La3/e$c;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    sget-object v6, La3/e$c;->DEVICE_IDLE:La3/e$c;

    .line 76
    .line 77
    aput-object v6, v4, v5

    .line 78
    .line 79
    new-instance v5, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, La3/e$b$a;->c(Ljava/util/Set;)La3/e$b$a;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, La3/e$b$a;->a()La3/e$b;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v2, v3}, La3/e$a;->a(LS2/d;La3/e$b;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, La3/e$a;->c(Ld3/a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, La3/e$a;->b()La3/e;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method
