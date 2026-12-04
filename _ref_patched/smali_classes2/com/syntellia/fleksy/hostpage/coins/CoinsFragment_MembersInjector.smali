.class public final Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "CoinsFragment_MembersInjector.java"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz6/a<",
        "Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;",
        ">;"
    }
.end annotation


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;"
        }
    .end annotation
.end field

.field private final fleksyPlatformDelegateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "LW5/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "LW5/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment_MembersInjector;->fleksyPlatformDelegateProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lz6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "LW5/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;)",
            "Lz6/a<",
            "Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectAnalytics(Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;LF0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;->analytics:LF0/b;

    .line 2
    .line 3
    return-void
.end method

.method public static injectFleksyPlatformDelegate(Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;LW5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;->fleksyPlatformDelegate:LW5/a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment_MembersInjector;->fleksyPlatformDelegateProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW5/a;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment_MembersInjector;->injectFleksyPlatformDelegate(Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;LW5/a;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment_MembersInjector;->injectAnalytics(Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;LF0/b;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;)V

    return-void
.end method
