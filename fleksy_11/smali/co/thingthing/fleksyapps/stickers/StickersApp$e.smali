.class final Lco/thingthing/fleksyapps/stickers/StickersApp$e;
.super Lkotlin/jvm/internal/k;
.source "StickersApp.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/stickers/StickersApp;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/base/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lco/thingthing/fleksyapps/base/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/stickers/StickersApp;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/stickers/StickersApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/stickers/StickersApp$e;->f:Lco/thingthing/fleksyapps/stickers/StickersApp;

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
    .locals 10

    .line 1
    new-instance v9, Lco/thingthing/fleksyapps/base/m$b;

    .line 2
    .line 3
    sget-object v0, Lco/thingthing/fleksyapps/stickers/StickersApp;->Companion:Lco/thingthing/fleksyapps/stickers/StickersApp$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lco/thingthing/fleksyapps/stickers/StickersApp;->access$getPOWERED_BY_GIPHY_MEDIA$cp()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "https://giphy.com"

    .line 15
    .line 16
    const-string v5, "Giphy"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/StickersApp$e;->f:Lco/thingthing/fleksyapps/stickers/StickersApp;

    .line 20
    .line 21
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/16 v8, 0xa6

    .line 26
    .line 27
    move-object v0, v9

    .line 28
    invoke-direct/range {v0 .. v8}, Lco/thingthing/fleksyapps/base/m$b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX0/h;I)V

    .line 29
    .line 30
    .line 31
    return-object v9
.end method
