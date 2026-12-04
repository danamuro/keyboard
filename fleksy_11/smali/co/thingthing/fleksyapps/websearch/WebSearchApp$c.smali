.class final Lco/thingthing/fleksyapps/websearch/WebSearchApp$c;
.super Lkotlin/jvm/internal/k;
.source "WebSearchApp.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/websearch/WebSearchApp;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lco/thingthing/fleksyapps/base/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lco/thingthing/fleksyapps/websearch/WebSearchApp$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$c;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp$c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/base/h;

    .line 2
    .line 3
    new-instance v1, Lco/thingthing/fleksyapps/base/q$b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lco/thingthing/fleksyapps/base/q$b;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lco/thingthing/fleksyapps/base/h;-><init>(Lco/thingthing/fleksyapps/base/q;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
