.class public final synthetic Lco/thingthing/framework/integrations/j/b/f/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/j/b/f/g;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/j/b/f/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/f/d;->e:Lco/thingthing/framework/integrations/j/b/f/g;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/f/d;->e:Lco/thingthing/framework/integrations/j/b/f/g;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/j/b/f/g;->o(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
