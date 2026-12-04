.class Lcom/google/firebase/crashlytics/d/h/m$c;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/d/h/m;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/google/firebase/crashlytics/d/h/m;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/d/h/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/m$c;->e:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m$c;->e:Lcom/google/firebase/crashlytics/d/h/m;

    new-instance v1, Lcom/google/firebase/crashlytics/d/h/m$o;

    invoke-direct {v1}, Lcom/google/firebase/crashlytics/d/h/m$o;-><init>()V

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/d/h/m;->n(Lcom/google/firebase/crashlytics/d/h/m;Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/d/h/m;->A([Ljava/io/File;)V

    return-void
.end method
