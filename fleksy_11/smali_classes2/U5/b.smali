.class public final LU5/b;
.super Ljava/lang/Object;
.source "OverlayEventBus.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lh7/d;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LU5/b$a;->f:LU5/b$a;

    .line 5
    .line 6
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LU5/b;->a:Lh7/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lg7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg7/b<",
            "LU5/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU5/b;->a:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg7/b;

    .line 8
    .line 9
    return-object v0
.end method
