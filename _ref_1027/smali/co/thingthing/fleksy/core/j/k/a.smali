.class public final synthetic Lco/thingthing/fleksy/core/j/k/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lco/thingthing/fleksy/core/j/k/h;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/core/j/k/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/a;->e:Landroid/content/Context;

    iput-object p2, p0, Lco/thingthing/fleksy/core/j/k/a;->f:Lco/thingthing/fleksy/core/j/k/h;

    iput-object p3, p0, Lco/thingthing/fleksy/core/j/k/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/a;->e:Landroid/content/Context;

    iget-object v1, p0, Lco/thingthing/fleksy/core/j/k/a;->f:Lco/thingthing/fleksy/core/j/k/h;

    iget-object v2, p0, Lco/thingthing/fleksy/core/j/k/a;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lco/thingthing/fleksy/core/j/k/h;->i(Landroid/content/Context;Lco/thingthing/fleksy/core/j/k/h;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
