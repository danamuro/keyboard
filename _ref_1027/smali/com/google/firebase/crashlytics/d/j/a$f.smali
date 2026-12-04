.class final Lcom/google/firebase/crashlytics/d/j/a$f;
.super Ljava/lang/Object;
.source "AutoCrashlyticsReportEncoder.java"

# interfaces
.implements Lcom/google/firebase/encoders/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/crashlytics/d/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/encoders/b<",
        "Lcom/google/firebase/crashlytics/d/j/v$d$a$b;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lcom/google/firebase/crashlytics/d/j/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/d/j/a$f;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/d/j/a$f;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/d/j/a$f;->a:Lcom/google/firebase/crashlytics/d/j/a$f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/firebase/crashlytics/d/j/v$d$a$b;

    check-cast p2, Lcom/google/firebase/encoders/c;

    .line 2
    check-cast p1, Lcom/google/firebase/crashlytics/d/j/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "clsId"

    invoke-interface {p2, p1, v0}, Lcom/google/firebase/encoders/c;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    return-void

    .line 3
    :cond_0
    throw v0
.end method
