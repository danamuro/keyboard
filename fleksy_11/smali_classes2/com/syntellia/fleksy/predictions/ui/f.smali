.class public abstract Lcom/syntellia/fleksy/predictions/ui/f;
.super Landroid/widget/FrameLayout;
.source "PredictionTextView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/predictions/ui/f$a;,
        Lcom/syntellia/fleksy/predictions/ui/f$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Landroid/graphics/Typeface;Z)V
.end method

.method public abstract setTextColor(I)V
.end method
