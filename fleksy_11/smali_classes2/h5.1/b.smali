.class final Lh5/b;
.super Lkotlin/jvm/internal/k;
.source "GifskeyApp.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lco/thingthing/fleksyapps/base/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lh5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh5/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lh5/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh5/b;->f:Lh5/b;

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
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lco/thingthing/fleksyapps/base/h;-><init>(Lco/thingthing/fleksyapps/base/q;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
