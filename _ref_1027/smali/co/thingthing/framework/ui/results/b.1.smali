.class public final synthetic Lco/thingthing/framework/ui/results/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/results/W;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/HashMap;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/results/W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/results/b;->e:Lco/thingthing/framework/ui/results/W;

    iput-object p2, p0, Lco/thingthing/framework/ui/results/b;->f:Ljava/lang/String;

    iput-object p3, p0, Lco/thingthing/framework/ui/results/b;->g:Ljava/lang/String;

    iput-object p4, p0, Lco/thingthing/framework/ui/results/b;->h:Ljava/lang/String;

    iput-object p5, p0, Lco/thingthing/framework/ui/results/b;->i:Ljava/util/HashMap;

    iput-object p6, p0, Lco/thingthing/framework/ui/results/b;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lco/thingthing/framework/ui/results/b;->e:Lco/thingthing/framework/ui/results/W;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/b;->f:Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/ui/results/b;->g:Ljava/lang/String;

    iget-object v3, p0, Lco/thingthing/framework/ui/results/b;->h:Ljava/lang/String;

    iget-object v4, p0, Lco/thingthing/framework/ui/results/b;->i:Ljava/util/HashMap;

    iget-object v5, p0, Lco/thingthing/framework/ui/results/b;->j:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lco/thingthing/framework/ui/results/W;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method
