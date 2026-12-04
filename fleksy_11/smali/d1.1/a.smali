.class public interface abstract Ld1/a;
.super Ljava/lang/Object;
.source "WebSearchService.kt"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;II)LI6/u;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/i;
            value = "token"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "q"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LT7/t;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LT7/t;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "searchQwant/images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)LI6/u;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/i;
            value = "token"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "q"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "searchQwant/suggest"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/websearch/models/SearchAutocompleteResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)LI6/u;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/i;
            value = "token"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "q"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LT7/t;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LT7/t;
            value = "safesearch"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LT7/t;
            value = "offset"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "locale"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "searchQwant/web"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/websearch/models/SearchWebResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)LI6/u;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/i;
            value = "token"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "q"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LT7/t;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LT7/t;
            value = "safesearch"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LT7/t;
            value = "offset"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "locale"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "searchQwant/news"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;",
            ">;"
        }
    .end annotation
.end method
