.class final Lkotlin/n/f$a$a;
.super Lkotlin/p/c/l;
.source "CoroutineContext.kt"

# interfaces
.implements Lkotlin/p/b/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/n/f$a;->a(Lkotlin/n/f;Lkotlin/n/f;)Lkotlin/n/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/p<",
        "Lkotlin/n/f;",
        "Lkotlin/n/f$b;",
        "Lkotlin/n/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlin/n/f$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/n/f$a$a;

    invoke-direct {v0}, Lkotlin/n/f$a$a;-><init>()V

    sput-object v0, Lkotlin/n/f$a$a;->f:Lkotlin/n/f$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkotlin/n/f;

    check-cast p2, Lkotlin/n/f$b;

    const-string v0, "acc"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p2}, Lkotlin/n/f$b;->getKey()Lkotlin/n/f$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/n/f;->minusKey(Lkotlin/n/f$c;)Lkotlin/n/f;

    move-result-object p1

    .line 4
    sget-object v0, Lkotlin/n/g;->e:Lkotlin/n/g;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lkotlin/n/e;->b:Lkotlin/n/e$a;

    invoke-interface {p1, v0}, Lkotlin/n/f;->get(Lkotlin/n/f$c;)Lkotlin/n/f$b;

    move-result-object v0

    check-cast v0, Lkotlin/n/e;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lkotlin/n/c;

    invoke-direct {v0, p1, p2}, Lkotlin/n/c;-><init>(Lkotlin/n/f;Lkotlin/n/f$b;)V

    move-object p2, v0

    goto :goto_0

    .line 7
    :cond_1
    sget-object v1, Lkotlin/n/e;->b:Lkotlin/n/e$a;

    invoke-interface {p1, v1}, Lkotlin/n/f;->minusKey(Lkotlin/n/f$c;)Lkotlin/n/f;

    move-result-object p1

    .line 8
    sget-object v1, Lkotlin/n/g;->e:Lkotlin/n/g;

    if-ne p1, v1, :cond_2

    new-instance p1, Lkotlin/n/c;

    invoke-direct {p1, p2, v0}, Lkotlin/n/c;-><init>(Lkotlin/n/f;Lkotlin/n/f$b;)V

    move-object p2, p1

    goto :goto_0

    .line 9
    :cond_2
    new-instance v1, Lkotlin/n/c;

    new-instance v2, Lkotlin/n/c;

    invoke-direct {v2, p1, p2}, Lkotlin/n/c;-><init>(Lkotlin/n/f;Lkotlin/n/f$b;)V

    invoke-direct {v1, v2, v0}, Lkotlin/n/c;-><init>(Lkotlin/n/f;Lkotlin/n/f$b;)V

    move-object p2, v1

    :goto_0
    return-object p2
.end method
