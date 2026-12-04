.class public final Lco/thingthing/fleksy/core/f/b;
.super Ljava/lang/Object;
.source "DaggerCoreComponent.java"

# interfaces
.implements Lco/thingthing/fleksy/core/f/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/f/b$c;,
        Lco/thingthing/fleksy/core/f/b$b;
    }
.end annotation


# instance fields
.field private a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/core/c/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/b/a;Lco/thingthing/fleksy/core/f/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/c/b;->a()Lco/thingthing/fleksy/core/c/b;

    move-result-object p1

    invoke-static {p1}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/f/b;->a:Ljavax/inject/Provider;

    return-void
.end method

.method static synthetic c(Lco/thingthing/fleksy/core/f/b;)Ljavax/inject/Provider;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksy/core/f/b;->a:Ljavax/inject/Provider;

    return-object p0
.end method

.method public static d()Lco/thingthing/fleksy/core/f/a$a;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/f/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/f/b$b;-><init>(Lco/thingthing/fleksy/core/f/b$a;)V

    return-object v0
.end method


# virtual methods
.method public a(Lco/thingthing/fleksy/core/keyboard/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/f/b;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/c/a;

    .line 2
    iput-object v0, p1, Lco/thingthing/fleksy/core/keyboard/l;->e:Lco/thingthing/fleksy/core/c/a;

    return-void
.end method

.method public b()Lco/thingthing/fleksy/core/f/c;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/f/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/thingthing/fleksy/core/f/b$c;-><init>(Lco/thingthing/fleksy/core/f/b;Lco/thingthing/fleksy/core/f/b$a;)V

    return-object v0
.end method
