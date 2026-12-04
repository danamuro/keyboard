.class public final Lco/thingthing/fleksyapps/base/m$a;
.super Lco/thingthing/fleksyapps/base/m;
.source "BaseResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksyapps/base/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final e:Landroid/view/View;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX0/h;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1, p1, v1, v0}, Lco/thingthing/fleksyapps/base/m;-><init>(Ljava/lang/Object;LX0/h;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/m$a;->e:Landroid/view/View;

    .line 18
    .line 19
    iput-object p3, p0, Lco/thingthing/fleksyapps/base/m$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/m$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/m$a;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
