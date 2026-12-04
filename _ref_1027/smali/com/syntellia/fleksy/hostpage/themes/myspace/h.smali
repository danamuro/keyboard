.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/myspace/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/a;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/h;->a:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/h;->a:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;

    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->h(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;)V

    return-void
.end method
