.class final LS4/h$a;
.super Ljava/lang/Object;
.source "CollectionJsonAdapter.java"

# interfaces
.implements LS4/l$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;LS4/v;)LS4/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "LS4/v;",
            ")",
            "LS4/l<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LS4/x;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const-class p2, Ljava/util/List;

    .line 14
    .line 15
    if-eq v0, p2, :cond_3

    .line 16
    .line 17
    const-class p2, Ljava/util/Collection;

    .line 18
    .line 19
    if-ne v0, p2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-class p2, Ljava/util/Set;

    .line 23
    .line 24
    if-ne v0, p2, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, LS4/x;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object p2, LS4/y;->a:Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {p3, p1, p2}, LS4/v;->a(Ljava/lang/reflect/Type;Ljava/util/Set;)LS4/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, LS4/j;

    .line 40
    .line 41
    invoke-direct {p2, p1}, LS4/j;-><init>(LS4/l;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, LS4/m;

    .line 45
    .line 46
    invoke-direct {p1, p2}, LS4/m;-><init>(LS4/l;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    return-object v1

    .line 51
    :cond_3
    :goto_0
    invoke-static {p1}, LS4/x;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object p2, LS4/y;->a:Ljava/util/Set;

    .line 59
    .line 60
    invoke-virtual {p3, p1, p2}, LS4/v;->a(Ljava/lang/reflect/Type;Ljava/util/Set;)LS4/l;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, LS4/i;

    .line 65
    .line 66
    invoke-direct {p2, p1}, LS4/i;-><init>(LS4/l;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, LS4/m;

    .line 70
    .line 71
    invoke-direct {p1, p2}, LS4/m;-><init>(LS4/l;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method
