.class public final LM5/b;
.super Ljava/lang/Object;
.source "ContextualOnboardingManager_Factory.java"

# interfaces
.implements LA6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA6/c<",
        "LM5/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LA6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM5/b;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LM5/a;

    .line 2
    .line 3
    iget-object v1, p0, LM5/b;->a:Ljavax/inject/Provider;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LM5/a;-><init>(Ljavax/inject/Provider;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
