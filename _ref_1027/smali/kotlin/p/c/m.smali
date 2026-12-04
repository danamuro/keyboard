.class public abstract Lkotlin/p/c/m;
.super Lkotlin/p/c/o;
.source "MutablePropertyReference1.java"

# interfaces
.implements Lkotlin/u/e;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lkotlin/p/c/o;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public c()Lkotlin/u/f$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/p/c/q;->k()Lkotlin/u/g;

    move-result-object v0

    check-cast v0, Lkotlin/u/e;

    invoke-interface {v0}, Lkotlin/u/f;->c()Lkotlin/u/f$a;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/u/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected g()Lkotlin/u/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/p/c/s;->d(Lkotlin/p/c/m;)Lkotlin/u/e;

    return-object p0
.end method
