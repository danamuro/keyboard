.class public final Ll/c;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ls7/l;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls7/l;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll/c;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ll/c;->g:Ls7/l;

    .line 4
    .line 5
    iput-object p2, p0, Ll/c;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll/c;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ll/c;->g:Ls7/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ll/c;->h:Ljava/lang/String;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;

    .line 23
    .line 24
    :goto_0
    invoke-interface {v1, v2}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 28
    .line 29
    return-object p1

    .line 30
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lco/thingthing/fleksy/core/languages/LanguageResource;

    .line 41
    .line 42
    :goto_2
    invoke-interface {v1, v2}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
