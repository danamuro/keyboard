.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/gallery/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/b;->e:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/b;->e:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->b(Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ljava/lang/Throwable;)V

    return-void
.end method
