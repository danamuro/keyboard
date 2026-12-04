.class Lcom/google/firebase/crashlytics/d/h/z;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Lcom/google/firebase/crashlytics/d/n/b$b;


# instance fields
.field final synthetic a:Lcom/google/firebase/crashlytics/d/h/m;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/d/h/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/z;->a:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/crashlytics/d/p/i/b;)Lcom/google/firebase/crashlytics/d/n/b;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/p/i/b;->c:Ljava/lang/String;

    .line 2
    iget-object v1, p1, Lcom/google/firebase/crashlytics/d/p/i/b;->d:Ljava/lang/String;

    .line 3
    iget-object v3, p1, Lcom/google/firebase/crashlytics/d/p/i/b;->e:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/z;->a:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v2, v0, v1}, Lcom/google/firebase/crashlytics/d/h/m;->h(Lcom/google/firebase/crashlytics/d/h/m;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/n/d/b;

    move-result-object v7

    .line 5
    new-instance v0, Lcom/google/firebase/crashlytics/d/n/b;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/z;->a:Lcom/google/firebase/crashlytics/d/h/m;

    .line 6
    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/m;->i(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/b;

    move-result-object v1

    iget-object v4, v1, Lcom/google/firebase/crashlytics/d/h/b;->a:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/h/J;->a(Lcom/google/firebase/crashlytics/d/p/i/b;)Lcom/google/firebase/crashlytics/d/h/J;

    move-result-object v5

    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/h/z;->a:Lcom/google/firebase/crashlytics/d/h/m;

    .line 8
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/h/m;->e(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/n/a;

    move-result-object v6

    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/h/z;->a:Lcom/google/firebase/crashlytics/d/h/m;

    .line 9
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/h/m;->j(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/n/b$a;

    move-result-object v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/google/firebase/crashlytics/d/n/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/h/J;Lcom/google/firebase/crashlytics/d/n/a;Lcom/google/firebase/crashlytics/d/n/d/b;Lcom/google/firebase/crashlytics/d/n/b$a;)V

    return-object v0
.end method
