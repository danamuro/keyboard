.class Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;
.super Landroid/os/AsyncTask;
.source "FleksyListenerImplAndroid.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->onMessageReceived(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;->d:Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

    iput-object p2, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;->b:I

    iput p4, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;->c:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string v0, "ProcessEngineEventsTask"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;->d:Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

    invoke-static {p1}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;->access$000(Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;)Lcom/syntellia/fleksy/utils/C;

    move-result-object p1

    iget-object v0, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;->a:Ljava/lang/String;

    iget v1, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;->b:I

    iget v2, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;->c:I

    iget-object v3, p0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid$a;->d:Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/syntellia/fleksy/utils/C;->e(Ljava/lang/String;IILandroid/content/Context;)V

    const/4 p1, 0x0

    return-object p1
.end method
