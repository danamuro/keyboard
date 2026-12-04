.class final Lp5/b$c;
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
        "Lco/thingthing/fleksyapps/base/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lp5/b;


# direct methods
.method constructor <init>(Lp5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp5/b$c;->f:Lp5/b;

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
    new-instance v0, Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    iget-object v1, p0, Lp5/b$c;->f:Lp5/b;

    .line 4
    .line 5
    invoke-static {v1}, Lp5/b;->b(Lp5/b;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "fonts/Gilroy-SemiBold.otf"

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lco/thingthing/fleksyapps/base/t;-><init>(Landroid/graphics/Typeface;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
