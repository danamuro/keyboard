.class public abstract Lco/thingthing/framework/helper/k;
.super Landroidx/appcompat/app/i;
.source "OutsideHostAppActivity.kt"


# static fields
.field public static final g:Ljava/lang/String; = "PACKAGE_FROM_KEY"


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Lkotlin/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    const-string v0, "com.syntellia.fleksy.keyboard"

    .line 2
    iput-object v0, p0, Lco/thingthing/framework/helper/k;->e:Ljava/lang/String;

    .line 3
    new-instance v0, Lco/thingthing/framework/helper/k$a;

    invoke-direct {v0, p0}, Lco/thingthing/framework/helper/k$a;-><init>(Lco/thingthing/framework/helper/k;)V

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/p/b/a;)Lkotlin/d;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/helper/k;->f:Lkotlin/d;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/helper/k;->f:Lkotlin/d;

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/helper/k;->e:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/w/b;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finishAffinity()V

    :goto_0
    return-void
.end method
