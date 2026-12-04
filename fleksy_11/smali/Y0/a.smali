.class public interface abstract LY0/a;
.super Ljava/lang/Object;
.source "GifskeyService.kt"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)LI6/u;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "q"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "lang"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LT7/t;
            value = "limit"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LT7/t;
            value = "offset"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "api_key"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "/v1/gifs/search"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;IILjava/lang/String;)LI6/u;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "lang"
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
            value = "api_key"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "/v1/gifs/trending"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;",
            ">;"
        }
    .end annotation
.end method
