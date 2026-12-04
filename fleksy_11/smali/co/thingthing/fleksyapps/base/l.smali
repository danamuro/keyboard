.class public final Lco/thingthing/fleksyapps/base/l;
.super Ljava/lang/Object;
.source "BaseMedia.kt"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/l;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lco/thingthing/fleksyapps/base/l;->b:I

    .line 12
    .line 13
    iput p3, p0, Lco/thingthing/fleksyapps/base/l;->c:I

    .line 14
    .line 15
    iput-object p4, p0, Lco/thingthing/fleksyapps/base/l;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/l;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/base/l;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/base/l;->b:I

    .line 2
    .line 3
    return v0
.end method
