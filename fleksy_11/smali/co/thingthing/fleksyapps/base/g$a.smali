.class final Lco/thingthing/fleksyapps/base/g$a;
.super Lkotlin/jvm/internal/k;
.source "BaseComponent.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksyapps/base/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lokhttp3/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lco/thingthing/fleksyapps/base/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/base/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksyapps/base/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksyapps/base/g$a;->f:Lco/thingthing/fleksyapps/base/g$a;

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
    new-instance v0, Lokhttp3/c;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "."

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/32 v2, 0xa00000

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lokhttp3/c;-><init>(Ljava/io/File;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
