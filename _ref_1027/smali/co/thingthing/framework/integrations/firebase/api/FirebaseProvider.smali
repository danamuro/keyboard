.class public Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;
.super Ljava/lang/Object;
.source "FirebaseProvider.java"


# instance fields
.field private final service:Lco/thingthing/framework/integrations/firebase/api/FirebaseService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/firebase/api/FirebaseService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;->service:Lco/thingthing/framework/integrations/firebase/api/FirebaseService;

    return-void
.end method


# virtual methods
.method public shortlink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "socialTitle"

    const-string v1, "socialDescription"

    .line 1
    invoke-static {v0, p2, v1, p3}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    const-string p3, "socialImageLink"

    .line 2
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string p4, "domainUriPrefix"

    const-string v0, "https://fleksy.co"

    .line 4
    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "link"

    .line 5
    invoke-virtual {p3, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "socialMetaTagInfo"

    .line 6
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "dynamicLinkInfo"

    .line 8
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p2, p0, Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;->service:Lco/thingthing/framework/integrations/firebase/api/FirebaseService;

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/firebase/api/FirebaseService;->shortlink(Ljava/util/HashMap;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/firebase/api/b;->e:Lco/thingthing/framework/integrations/firebase/api/b;

    .line 10
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/firebase/api/a;->e:Lco/thingthing/framework/integrations/firebase/api/a;

    .line 11
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method
