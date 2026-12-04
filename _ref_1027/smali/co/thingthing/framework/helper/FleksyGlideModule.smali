.class public Lco/thingthing/framework/helper/FleksyGlideModule;
.super Lcom/bumptech/glide/l/a;
.source "FleksyGlideModule.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/l/a;-><init>()V

    return-void
.end method


# virtual methods
.method public applyOptions(Landroid/content/Context;Lcom/bumptech/glide/d;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "Memory cache size: {0}Mb"

    invoke-static {v0, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    new-instance p1, Lcom/bumptech/glide/load/engine/B/h;

    const-wide/32 v0, 0x200000

    invoke-direct {p1, v0, v1}, Lcom/bumptech/glide/load/engine/B/h;-><init>(J)V

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/d;->b(Lcom/bumptech/glide/load/engine/B/i;)Lcom/bumptech/glide/d;

    return-void
.end method
