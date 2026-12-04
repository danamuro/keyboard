.class public final Lco/thingthing/fleksyapps/base/m$c;
.super Lco/thingthing/fleksyapps/base/m;
.source "BaseResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksyapps/base/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/l;",
            ">;"
        }
    .end annotation
.end field

.field private final g:J

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/l;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX0/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksyapps/base/l;",
            ">;J",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksyapps/base/l;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "LX0/h;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-direct {p0, p8, p9, p1, v0}, Lco/thingthing/fleksyapps/base/m;-><init>(Ljava/lang/Object;LX0/h;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/m$c;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/m$c;->f:Ljava/util/List;

    .line 14
    .line 15
    iput-wide p3, p0, Lco/thingthing/fleksyapps/base/m$c;->g:J

    .line 16
    .line 17
    iput-object p5, p0, Lco/thingthing/fleksyapps/base/m$c;->h:Ljava/util/List;

    .line 18
    .line 19
    iput-object p6, p0, Lco/thingthing/fleksyapps/base/m$c;->i:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lco/thingthing/fleksyapps/base/m$c;->j:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/m$c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksyapps/base/m$c;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/m$c;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/m$c;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/m$c;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/m$c;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
