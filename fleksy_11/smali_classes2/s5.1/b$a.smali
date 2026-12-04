.class final Ls5/b$a;
.super Lkotlin/jvm/internal/k;
.source "BillingClientWrapper.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lcom/android/billingclient/api/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Landroid/content/Context;

.field final synthetic g:Ls5/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Ls5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls5/b$a;->f:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ls5/b$a;->g:Ls5/b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls5/b$a;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/billingclient/api/a;->c(Landroid/content/Context;)Lcom/android/billingclient/api/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/billingclient/api/a$a;->b()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ls5/a;

    .line 11
    .line 12
    iget-object v2, p0, Ls5/b$a;->g:Ls5/b;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ls5/a;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/a$a;->c(Ls5/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/android/billingclient/api/a$a;->a()Lcom/android/billingclient/api/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
