.class Landroidx/core/f/C$k;
.super Landroidx/core/f/C$j;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/f/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# static fields
.field static final r:Landroidx/core/f/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/core/f/C;->o(Landroid/view/WindowInsets;)Landroidx/core/f/C;

    move-result-object v0

    sput-object v0, Landroidx/core/f/C$k;->r:Landroidx/core/f/C;

    return-void
.end method

.method constructor <init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/core/f/C$j;-><init>(Landroidx/core/f/C;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method
