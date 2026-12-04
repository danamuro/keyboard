.class final Lco/thingthing/fleksyapps/stickers/StickersApp$d;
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
        "Lokhttp3/w;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/stickers/StickersApp$d;->f:Ljava/lang/String;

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
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/w$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/w$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lco/thingthing/fleksyapps/base/g;->a()Lokhttp3/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lokhttp3/w$b;->d(Lokhttp3/c;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lco/thingthing/fleksyapps/base/s;

    .line 14
    .line 15
    const-string v2, "api_key"

    .line 16
    .line 17
    iget-object v3, p0, Lco/thingthing/fleksyapps/stickers/StickersApp$d;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lco/thingthing/fleksyapps/base/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lokhttp3/w$b;->a(Lco/thingthing/fleksyapps/base/s;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lokhttp3/w$b;->c()Lokhttp3/w;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
