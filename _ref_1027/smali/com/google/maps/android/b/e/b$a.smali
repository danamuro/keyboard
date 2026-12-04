.class Lcom/google/maps/android/b/e/b$a;
.super Ljava/lang/Object;
.source "DefaultClusterRenderer.java"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/b/e/b;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/google/maps/android/b/e/b;


# direct methods
.method constructor <init>(Lcom/google/maps/android/b/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/e/b$a;->e:Lcom/google/maps/android/b/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMarkerClick(Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$a;->e:Lcom/google/maps/android/b/e/b;

    invoke-static {v0}, Lcom/google/maps/android/b/e/b;->i(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/c$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/maps/android/b/e/b$a;->e:Lcom/google/maps/android/b/e/b;

    invoke-static {v0}, Lcom/google/maps/android/b/e/b;->i(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/c$d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/maps/android/b/e/b$a;->e:Lcom/google/maps/android/b/e/b;

    invoke-static {v1}, Lcom/google/maps/android/b/e/b;->m(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/e/b$e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/maps/android/b/e/b$e;->b(Lcom/google/android/gms/maps/model/Marker;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/maps/android/b/b;

    invoke-interface {v0, p1}, Lcom/google/maps/android/b/c$d;->a(Lcom/google/maps/android/b/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
