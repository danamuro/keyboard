.class public abstract Lco/thingthing/fleksy/core/b/a;
.super Landroid/app/Application;
.source "CoreApplication.kt"


# instance fields
.field private final e:Lkotlin/d;

.field private final f:Lkotlin/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/b/a$a;

    invoke-direct {v0, p0}, Lco/thingthing/fleksy/core/b/a$a;-><init>(Lco/thingthing/fleksy/core/b/a;)V

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/p/b/a;)Lkotlin/d;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/b/a;->e:Lkotlin/d;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/b/a$b;

    invoke-direct {v0, p0}, Lco/thingthing/fleksy/core/b/a$b;-><init>(Lco/thingthing/fleksy/core/b/a;)V

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/p/b/a;)Lkotlin/d;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/b/a;->f:Lkotlin/d;

    return-void
.end method


# virtual methods
.method public final a()Lco/thingthing/fleksy/core/f/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/b/a;->e:Lkotlin/d;

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/f/a;

    return-object v0
.end method

.method public final b()Lco/thingthing/fleksy/core/f/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/b/a;->f:Lkotlin/d;

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/f/c;

    return-object v0
.end method
