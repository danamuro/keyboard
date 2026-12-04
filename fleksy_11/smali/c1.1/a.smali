.class public interface abstract Lc1/a;
.super Ljava/lang/Object;
.source "VlipsyService.kt"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI6/u;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "anon_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "locale"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "key"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "device"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "v1/registershare"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI6/u;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "q"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LT7/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LT7/t;
            value = "pos"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "key"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "anon_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "safesearch"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "v1/vlips/search"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;)LI6/u;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "anon_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "key"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "v1/playlists"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI6/u;
    .param p1    # I
        .annotation runtime LT7/t;
            value = "limit"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LT7/t;
            value = "pos"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "key"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "anon_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "safesearch"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "v1/vlips/trending"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/vlipsy/models/VlipsyResponse;",
            ">;"
        }
    .end annotation
.end method
