.class public Lcom/syntellia/fleksy/p/c/a/h$a;
.super Lcom/syntellia/fleksy/p/c/a/f$b;
.source "LauncherExtensionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/p/c/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/p/c/a/f$b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/a/h$a;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/p/c/a/h$a;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/p/c/a/h$a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/p/c/a/h$a;->a:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic b(Lcom/syntellia/fleksy/p/c/a/h$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/p/c/a/h$a;->b:Ljava/lang/String;

    return-object p0
.end method
