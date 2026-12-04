.class final Lk5/c;
.super Lkotlin/jvm/internal/k;
.source "StickersApp.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lco/thingthing/fleksyapps/base/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lk5/f;


# direct methods
.method constructor <init>(Lk5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/c;->f:Lk5/f;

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
    invoke-static {}, Lk5/f;->W()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "https://giphy.com"

    .line 10
    .line 11
    const-string v5, "Giphy"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v0, p0, Lk5/c;->f:Lk5/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Le5/f;->G()LX0/h;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const/16 v8, 0xa6

    .line 21
    .line 22
    move-object v0, v9

    .line 23
    invoke-direct/range {v0 .. v8}, Lco/thingthing/fleksyapps/base/m$b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX0/h;I)V

    .line 24
    .line 25
    .line 26
    return-object v9
.end method
