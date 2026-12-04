.class Lcom/syntellia/fleksy/m/b/g$a;
.super Lcom/syntellia/fleksy/m/b/g$f;
.source "ThemeBuilderAPI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/m/b/g;->z(Landroid/net/Uri;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/net/Uri;

.field final synthetic f:Lcom/syntellia/fleksy/m/b/g;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/m/b/g;Landroid/net/Uri;ILandroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/m/b/g$a;->f:Lcom/syntellia/fleksy/m/b/g;

    iput-object p4, p0, Lcom/syntellia/fleksy/m/b/g$a;->e:Landroid/net/Uri;

    invoke-direct {p0, p1, p2, p3}, Lcom/syntellia/fleksy/m/b/g$f;-><init>(Lcom/syntellia/fleksy/m/b/g;Landroid/net/Uri;I)V

    return-void
.end method


# virtual methods
.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/m/b/g$f;->b(Landroid/net/Uri;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g$a;->f:Lcom/syntellia/fleksy/m/b/g;

    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g$a;->e:Landroid/net/Uri;

    invoke-static {v0, p1, v1}, Lcom/syntellia/fleksy/m/b/g;->a(Lcom/syntellia/fleksy/m/b/g;Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method
