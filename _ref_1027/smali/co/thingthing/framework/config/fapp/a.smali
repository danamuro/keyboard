.class public Lco/thingthing/framework/config/fapp/a;
.super Ljava/lang/Object;
.source "FappConfig.java"


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "app_name"
    .end annotation
.end field

.field public b:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/c;
        value = "app_id"
    .end annotation
.end field

.field public c:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/c;
        value = "rank"
    .end annotation
.end field

.field public d:Z
    .annotation runtime Lcom/google/gson/q/c;
        value = "contextual"
    .end annotation
.end field

.field public e:Z
    .annotation runtime Lcom/google/gson/q/c;
        value = "default"
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "category"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lco/thingthing/framework/config/fapp/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lco/thingthing/framework/config/fapp/a;

    .line 3
    iget-object p1, p1, Lco/thingthing/framework/config/fapp/a;->b:Ljava/lang/Integer;

    iget-object v0, p0, Lco/thingthing/framework/config/fapp/a;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
