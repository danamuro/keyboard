.class public final Lcom/google/firebase/inappmessaging/model/a$a;
.super Ljava/lang/Object;
.source "Action.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/google/firebase/inappmessaging/model/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/inappmessaging/model/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/model/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/model/a$a;->b:Lcom/google/firebase/inappmessaging/model/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/inappmessaging/model/a;-><init>(Ljava/lang/String;Lcom/google/firebase/inappmessaging/model/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/model/a$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final c(Lcom/google/firebase/inappmessaging/model/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/model/a$a;->b:Lcom/google/firebase/inappmessaging/model/c;

    .line 2
    .line 3
    return-void
.end method
