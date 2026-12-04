.class public final Ls4/d;
.super Ljava/lang/Object;
.source "ApiClientModule_ProvidesDataCollectionHelperFactory.java"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lq4/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ls4/b;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lq4/a0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lg4/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls4/b;Ls4/e;Ljavax/inject/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls4/d;->a:Ls4/b;

    .line 5
    .line 6
    iput-object p2, p0, Ls4/d;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ls4/d;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/d;->b:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq4/a0;

    .line 8
    .line 9
    iget-object v1, p0, Ls4/d;->c:Ljavax/inject/Provider;

    .line 10
    .line 11
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lg4/d;

    .line 16
    .line 17
    iget-object v2, p0, Ls4/d;->a:Ls4/b;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Ls4/b;->b(Lq4/a0;Lg4/d;)Lq4/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
