.class public interface abstract Lb1/a;
.super Ljava/lang/Object;
.source "StickersService.kt"


# virtual methods
.method public abstract a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LI6/u;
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
            value = "offset"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "lang"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "rating"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "/v1/stickers/search"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/stickers/models/StickersResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(IILjava/lang/String;)LI6/u;
    .param p1    # I
        .annotation runtime LT7/t;
            value = "limit"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LT7/t;
            value = "offset"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "rating"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "/v1/stickers/trending"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/stickers/models/StickersResponse;",
            ">;"
        }
    .end annotation
.end method
