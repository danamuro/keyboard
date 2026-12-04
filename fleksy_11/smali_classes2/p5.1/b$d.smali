.class final Lp5/b$d;
.super Lkotlin/jvm/internal/k;
.source "FleksyAppsManager.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5/b;-><init>(Landroid/content/Context;Lp5/d;LZ5/b;LN5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lh5/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lp5/b;


# direct methods
.method constructor <init>(Lp5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp5/b$d;->f:Lp5/b;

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
    .locals 3

    .line 1
    new-instance v0, Lh5/f;

    .line 2
    .line 3
    const-string v1, "gifskey_api_key"

    .line 4
    .line 5
    iget-object v2, p0, Lp5/b$d;->f:Lp5/b;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lp5/b;->a(Lp5/b;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v2}, Lp5/b;->c(Lp5/b;)Lco/thingthing/fleksyapps/base/t;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lh5/f;-><init>(Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
