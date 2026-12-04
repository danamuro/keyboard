.class public final synthetic Lco/thingthing/fleksy/core/j/k/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/fleksy/core/j/k/m;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lco/thingthing/fleksy/core/j/k/k;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/j/k/m;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/j/k/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/j/k/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    iput-object p2, p0, Lco/thingthing/fleksy/core/j/k/c;->f:Ljava/lang/String;

    iput-object p3, p0, Lco/thingthing/fleksy/core/j/k/c;->g:Ljava/lang/String;

    iput p4, p0, Lco/thingthing/fleksy/core/j/k/c;->h:I

    iput-object p5, p0, Lco/thingthing/fleksy/core/j/k/c;->i:Lco/thingthing/fleksy/core/j/k/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/c;->e:Lco/thingthing/fleksy/core/j/k/m;

    iget-object v1, p0, Lco/thingthing/fleksy/core/j/k/c;->f:Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/fleksy/core/j/k/c;->g:Ljava/lang/String;

    iget v3, p0, Lco/thingthing/fleksy/core/j/k/c;->h:I

    iget-object v4, p0, Lco/thingthing/fleksy/core/j/k/c;->i:Lco/thingthing/fleksy/core/j/k/k;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lco/thingthing/fleksy/core/j/k/k;->g(Lco/thingthing/fleksy/core/j/k/m;Ljava/lang/String;Ljava/lang/String;ILco/thingthing/fleksy/core/j/k/k;Landroid/view/View;)V

    return-void
.end method
