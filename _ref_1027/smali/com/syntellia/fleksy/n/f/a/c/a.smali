.class public Lcom/syntellia/fleksy/n/f/a/c/a;
.super Ljava/lang/Object;
.source "ThemeVolumeMeterLAFProvider.java"

# interfaces
.implements Lcom/syntellia/fleksy/n/f/a/b;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/n/f/a/c/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/n/f/a/c/a;->a:Landroid/content/Context;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->Q(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method
