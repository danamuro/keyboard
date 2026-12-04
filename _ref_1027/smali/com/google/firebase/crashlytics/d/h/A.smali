.class final synthetic Lcom/google/firebase/crashlytics/d/h/A;
.super Ljava/lang/Object;
.source "CrashlyticsCore.java"

# interfaces
.implements Lcom/google/firebase/crashlytics/d/g/a;


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/d/h/B;


# direct methods
.method private constructor <init>(Lcom/google/firebase/crashlytics/d/h/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/A;->a:Lcom/google/firebase/crashlytics/d/h/B;

    return-void
.end method

.method public static b(Lcom/google/firebase/crashlytics/d/h/B;)Lcom/google/firebase/crashlytics/d/g/a;
    .locals 1

    new-instance v0, Lcom/google/firebase/crashlytics/d/h/A;

    invoke-direct {v0, p0}, Lcom/google/firebase/crashlytics/d/h/A;-><init>(Lcom/google/firebase/crashlytics/d/h/B;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/A;->a:Lcom/google/firebase/crashlytics/d/h/B;

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/d/h/B;->e(Ljava/lang/String;)V

    return-void
.end method
