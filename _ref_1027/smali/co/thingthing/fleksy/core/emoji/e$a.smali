.class public final Lco/thingthing/fleksy/core/emoji/e$a;
.super Ljava/lang/Object;
.source "SkinTone.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/emoji/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/p/c/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lco/thingthing/fleksy/core/emoji/e;
    .locals 6

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/e;->values()[Lco/thingthing/fleksy/core/emoji/e;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lco/thingthing/fleksy/core/emoji/e;->a()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lco/thingthing/fleksy/core/emoji/e;->NONE:Lco/thingthing/fleksy/core/emoji/e;

    :cond_3
    return-object v4
.end method
