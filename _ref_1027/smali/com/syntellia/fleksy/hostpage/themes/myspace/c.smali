.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/myspace/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

.field public final synthetic f:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;

.field public final synthetic g:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/c;->e:Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/c;->f:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;

    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/c;->g:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/c;->e:Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/c;->f:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;

    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/c;->g:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    invoke-static {v0, v1, v2, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->c(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreview;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Landroid/view/View;)V

    return-void
.end method
