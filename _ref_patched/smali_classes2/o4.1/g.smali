.class public final Lo4/g;
.super Ljava/lang/Object;
.source "InflaterModule.java"


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

.field private final b:Lcom/google/firebase/inappmessaging/display/internal/j;

.field private final c:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/display/internal/j;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo4/g;->a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 5
    .line 6
    iput-object p2, p0, Lo4/g;->b:Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 7
    .line 8
    iput-object p3, p0, Lo4/g;->c:Landroid/app/Application;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a()Lcom/google/firebase/inappmessaging/display/internal/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/g;->b:Lcom/google/firebase/inappmessaging/display/internal/j;

    .line 2
    .line 3
    return-object v0
.end method

.method final b()Lcom/google/firebase/inappmessaging/model/InAppMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/g;->a:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/view/LayoutInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/g;->c:Landroid/app/Application;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    return-object v0
.end method
