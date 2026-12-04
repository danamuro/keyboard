.class final synthetic Lcom/google/firebase/analytics/connector/c;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-api@@17.4.4"

# interfaces
.implements Lcom/google/firebase/c/b;


# static fields
.field static final a:Lcom/google/firebase/c/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/connector/c;

    invoke-direct {v0}, Lcom/google/firebase/analytics/connector/c;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/connector/c;->a:Lcom/google/firebase/c/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/c/a;)V
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/a;->i(Lcom/google/firebase/c/a;)V

    return-void
.end method
