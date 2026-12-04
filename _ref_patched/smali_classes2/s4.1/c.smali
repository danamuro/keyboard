.class public final Ls4/c;
.super Ljava/lang/Object;
.source "ApiClientModule_ProvidesApiClientFactory.java"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/b<",
        "Lq4/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ls4/b;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lq4/t;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lq4/O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls4/b;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/b;",
            "Ljavax/inject/Provider<",
            "Lq4/t;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lq4/O;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls4/c;->a:Ls4/b;

    .line 5
    .line 6
    iput-object p2, p0, Ls4/c;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ls4/c;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Ls4/c;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/c;->c:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    iget-object v1, p0, Ls4/c;->d:Ljavax/inject/Provider;

    .line 10
    .line 11
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lq4/O;

    .line 16
    .line 17
    iget-object v2, p0, Ls4/c;->a:Ls4/b;

    .line 18
    .line 19
    iget-object v3, p0, Ls4/c;->b:Ljavax/inject/Provider;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v0, v1}, Ls4/b;->a(Ljavax/inject/Provider;Landroid/app/Application;Lq4/O;)Lq4/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
