.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/gallery/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/n;->e:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/n;->e:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->n(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/util/List;)Lio/reactivex/v;

    move-result-object p1

    return-object p1
.end method
