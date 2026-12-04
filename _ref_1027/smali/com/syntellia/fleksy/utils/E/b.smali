.class public final synthetic Lcom/syntellia/fleksy/utils/E/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/utils/E/c;

.field public final synthetic f:Lcom/larswerkman/holocolorpicker/ColorPicker;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/E/c;Lcom/larswerkman/holocolorpicker/ColorPicker;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/E/b;->e:Lcom/syntellia/fleksy/utils/E/c;

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/E/b;->f:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iput-object p3, p0, Lcom/syntellia/fleksy/utils/E/b;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/E/b;->e:Lcom/syntellia/fleksy/utils/E/c;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/E/b;->f:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/E/b;->g:Landroid/content/Context;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/syntellia/fleksy/utils/E/g;->a(Lcom/syntellia/fleksy/utils/E/c;Lcom/larswerkman/holocolorpicker/ColorPicker;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
