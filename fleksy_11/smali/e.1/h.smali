.class public final Le/h;
.super Lco/thingthing/fleksy/core/common/amazon/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/h$a;
    }
.end annotation


# instance fields
.field public final a:Lco/thingthing/fleksy/core/common/amazon/DownloadListener;

.field public final b:Ls7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/l<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/common/amazon/DownloadListener;Ll/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le/h;->a:Lco/thingthing/fleksy/core/common/amazon/DownloadListener;

    .line 5
    .line 6
    iput-object p2, p0, Le/h;->b:Ls7/l;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Le/h;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    return-void
.end method
