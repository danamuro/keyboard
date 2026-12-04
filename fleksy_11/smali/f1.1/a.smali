.class public interface abstract Lf1/a;
.super Ljava/lang/Object;
.source "YelpService.kt"


# virtual methods
.method public abstract a(Ljava/lang/String;DDLjava/lang/String;II)LI6/u;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/i;
            value = "AUTHORIZATION"
        .end annotation
    .end param
    .param p2    # D
        .annotation runtime LT7/t;
            value = "longitude"
        .end annotation
    .end param
    .param p4    # D
        .annotation runtime LT7/t;
            value = "latitude"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LT7/t;
            value = "term"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LT7/t;
            value = "limit"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LT7/t;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "v3/businesses/search"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DD",
            "Ljava/lang/String;",
            "II)",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/yelp/models/YelpResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;DDII)LI6/u;
    .param p1    # Ljava/lang/String;
        .annotation runtime LT7/i;
            value = "AUTHORIZATION"
        .end annotation
    .end param
    .param p2    # D
        .annotation runtime LT7/t;
            value = "longitude"
        .end annotation
    .end param
    .param p4    # D
        .annotation runtime LT7/t;
            value = "latitude"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LT7/t;
            value = "limit"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LT7/t;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime LT7/f;
        value = "v3/businesses/search?sort_by=distance"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DDII)",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/yelp/models/YelpResponse;",
            ">;"
        }
    .end annotation
.end method
