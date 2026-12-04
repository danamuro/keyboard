.class public Lcom/google/firebase/crashlytics/d/p/i/f;
.super Ljava/lang/Object;
.source "SettingsData.java"

# interfaces
.implements Lcom/google/firebase/crashlytics/d/p/i/e;


# instance fields
.field public final a:Lcom/google/firebase/crashlytics/d/p/i/b;

.field public final b:Lcom/google/firebase/crashlytics/d/p/i/d;

.field public final c:Lcom/google/firebase/crashlytics/d/p/i/c;

.field public final d:J


# direct methods
.method public constructor <init>(JLcom/google/firebase/crashlytics/d/p/i/b;Lcom/google/firebase/crashlytics/d/p/i/d;Lcom/google/firebase/crashlytics/d/p/i/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/google/firebase/crashlytics/d/p/i/f;->d:J

    .line 3
    iput-object p3, p0, Lcom/google/firebase/crashlytics/d/p/i/f;->a:Lcom/google/firebase/crashlytics/d/p/i/b;

    .line 4
    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/p/i/f;->b:Lcom/google/firebase/crashlytics/d/p/i/d;

    .line 5
    iput-object p5, p0, Lcom/google/firebase/crashlytics/d/p/i/f;->c:Lcom/google/firebase/crashlytics/d/p/i/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/firebase/crashlytics/d/p/i/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/i/f;->b:Lcom/google/firebase/crashlytics/d/p/i/d;

    return-object v0
.end method

.method public b()Lcom/google/firebase/crashlytics/d/p/i/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/i/f;->c:Lcom/google/firebase/crashlytics/d/p/i/c;

    return-object v0
.end method
