.class public final synthetic Lco/thingthing/framework/ui/results/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/results/W;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/results/W;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/results/q;->e:Lco/thingthing/framework/ui/results/W;

    iput-object p2, p0, Lco/thingthing/framework/ui/results/q;->f:Ljava/lang/String;

    iput-object p3, p0, Lco/thingthing/framework/ui/results/q;->g:Ljava/lang/String;

    iput-object p4, p0, Lco/thingthing/framework/ui/results/q;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lco/thingthing/framework/ui/results/q;->e:Lco/thingthing/framework/ui/results/W;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/q;->f:Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/ui/results/q;->g:Ljava/lang/String;

    iget-object v3, p0, Lco/thingthing/framework/ui/results/q;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2, v3}, Lco/thingthing/framework/ui/results/W;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
