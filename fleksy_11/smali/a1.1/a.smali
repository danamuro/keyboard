.class public interface abstract La1/a;
.super Ljava/lang/Object;
.source "QwantService.kt"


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
            "Lco/thingthing/fleksyapps/qwant/models/QwantResponse;",
            ">;"
        }
    .end annotation
.end method
