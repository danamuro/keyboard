.class public abstract Lkotlin/jvm/internal/m;
.super Lkotlin/jvm/internal/o;
.source "PropertyReference1.java"

# interfaces
.implements Lx7/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/o;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lx7/f;

    .line 6
    .line 7
    invoke-interface {v0}, Lx7/f;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final computeReflected()Lx7/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/q;->d(Lkotlin/jvm/internal/m;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    move-object p1, p0

    .line 2
    check-cast p1, Lkotlin/jvm/internal/n;

    .line 3
    .line 4
    invoke-virtual {p1}, Lkotlin/jvm/internal/m;->c()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    throw p1
.end method
