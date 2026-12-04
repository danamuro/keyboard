.class final Lk7/f$a$a;
.super Lkotlin/jvm/internal/k;
.source "CoroutineContext.kt"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/f$a;->a(Lk7/f;Lk7/f;)Lk7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/p<",
        "Lk7/f;",
        "Lk7/f$b;",
        "Lk7/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lk7/f$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk7/f$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lk7/f$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk7/f$a$a;->f:Lk7/f$a$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lk7/f;

    .line 2
    .line 3
    check-cast p2, Lk7/f$b;

    .line 4
    .line 5
    const-string v0, "acc"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lk7/f$b;->getKey()Lk7/f$c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lk7/f;->minusKey(Lk7/f$c;)Lk7/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lk7/g;->f:Lk7/g;

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v1, Lk7/e;->c:Lk7/e$b;

    .line 29
    .line 30
    sget-object v1, Lk7/e$b;->f:Lk7/e$b;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lk7/f;->get(Lk7/f$c;)Lk7/f$b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lk7/e;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v0, Lk7/c;

    .line 41
    .line 42
    invoke-direct {v0, p2, p1}, Lk7/c;-><init>(Lk7/f$b;Lk7/f;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object p2, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {p1, v1}, Lk7/f;->minusKey(Lk7/f$c;)Lk7/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    new-instance p1, Lk7/c;

    .line 54
    .line 55
    invoke-direct {p1, v2, p2}, Lk7/c;-><init>(Lk7/f$b;Lk7/f;)V

    .line 56
    .line 57
    .line 58
    move-object p2, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v0, Lk7/c;

    .line 61
    .line 62
    new-instance v1, Lk7/c;

    .line 63
    .line 64
    invoke-direct {v1, p2, p1}, Lk7/c;-><init>(Lk7/f$b;Lk7/f;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, Lk7/c;-><init>(Lk7/f$b;Lk7/f;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    return-object p2
.end method
