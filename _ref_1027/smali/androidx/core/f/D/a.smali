.class public final Landroidx/core/f/D/a;
.super Landroid/text/style/ClickableSpan;
.source "AccessibilityClickableSpanCompat.java"


# instance fields
.field private final e:I

.field private final f:Landroidx/core/f/D/c;

.field private final g:I


# direct methods
.method public constructor <init>(ILandroidx/core/f/D/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    iput p1, p0, Landroidx/core/f/D/a;->e:I

    .line 3
    iput-object p2, p0, Landroidx/core/f/D/a;->f:Landroidx/core/f/D/c;

    .line 4
    iput p3, p0, Landroidx/core/f/D/a;->g:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v0, p0, Landroidx/core/f/D/a;->e:I

    const-string v1, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Landroidx/core/f/D/a;->f:Landroidx/core/f/D/c;

    iget v1, p0, Landroidx/core/f/D/a;->g:I

    invoke-virtual {v0, v1, p1}, Landroidx/core/f/D/c;->h(ILandroid/os/Bundle;)Z

    return-void
.end method
