.class public final Lco/thingthing/fleksyapps/base/h;
.super Ljava/lang/Object;
.source "BaseConfiguration.kt"


# instance fields
.field private final a:Lco/thingthing/fleksyapps/base/q;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lco/thingthing/fleksyapps/base/h;-><init>(Lco/thingthing/fleksyapps/base/q;II)V

    return-void
.end method

.method public constructor <init>(Lco/thingthing/fleksyapps/base/q;II)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lco/thingthing/fleksyapps/base/q$a;->a:Lco/thingthing/fleksyapps/base/q$a;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_2

    .line 3
    sget v2, Lco/thingthing/fleksyapps/base/R$string;->search_hint:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, p3, 0x8

    if-eqz v3, :cond_3

    .line 4
    sget v1, Lco/thingthing/fleksyapps/base/R$string;->search_app_hint:I

    :cond_3
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_4

    const/16 p2, 0x14

    :cond_4
    const-string p3, "listMode"

    .line 5
    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksyapps/base/h;->a:Lco/thingthing/fleksyapps/base/q;

    iput v0, p0, Lco/thingthing/fleksyapps/base/h;->b:I

    iput v2, p0, Lco/thingthing/fleksyapps/base/h;->c:I

    iput v1, p0, Lco/thingthing/fleksyapps/base/h;->d:I

    iput p2, p0, Lco/thingthing/fleksyapps/base/h;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/base/h;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lco/thingthing/fleksyapps/base/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/h;->a:Lco/thingthing/fleksyapps/base/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/base/h;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/base/h;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/base/h;->c:I

    .line 2
    .line 3
    return v0
.end method
