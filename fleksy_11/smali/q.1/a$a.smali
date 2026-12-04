.class public final Lq/a$a;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/a;-><init>(Landroid/content/Context;La/a/a/a/o/d;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lk/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lq/a;


# direct methods
.method public constructor <init>(Lq/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/a$a;->f:Lq/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/a$a;->f:Lq/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq/a;->c:Ljavax/inject/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lk/v;

    .line 10
    .line 11
    return-object v0
.end method
