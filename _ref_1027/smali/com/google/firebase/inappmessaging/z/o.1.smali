.class public Lcom/google/firebase/inappmessaging/z/o;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/O;

.field private final b:Lcom/google/firebase/inappmessaging/z/Z0/a;

.field private final c:Lcom/google/firebase/inappmessaging/z/T0;

.field private final d:Lcom/google/firebase/inappmessaging/z/R0;

.field private final e:Lcom/google/firebase/inappmessaging/z/h;

.field private final f:Lcom/google/firebase/inappmessaging/model/k;

.field private final g:Lcom/google/firebase/inappmessaging/z/y0;

.field private final h:Lcom/google/firebase/inappmessaging/z/k;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/z/O;Lcom/google/firebase/inappmessaging/z/Z0/a;Lcom/google/firebase/inappmessaging/z/T0;Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/z/h;Lcom/google/firebase/inappmessaging/model/k;Lcom/google/firebase/inappmessaging/z/y0;Lcom/google/firebase/inappmessaging/z/k;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/o;->a:Lcom/google/firebase/inappmessaging/z/O;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/o;->b:Lcom/google/firebase/inappmessaging/z/Z0/a;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/z/o;->c:Lcom/google/firebase/inappmessaging/z/T0;

    .line 5
    iput-object p4, p0, Lcom/google/firebase/inappmessaging/z/o;->d:Lcom/google/firebase/inappmessaging/z/R0;

    .line 6
    iput-object p5, p0, Lcom/google/firebase/inappmessaging/z/o;->e:Lcom/google/firebase/inappmessaging/z/h;

    .line 7
    iput-object p6, p0, Lcom/google/firebase/inappmessaging/z/o;->f:Lcom/google/firebase/inappmessaging/model/k;

    .line 8
    iput-object p7, p0, Lcom/google/firebase/inappmessaging/z/o;->g:Lcom/google/firebase/inappmessaging/z/y0;

    .line 9
    iput-object p8, p0, Lcom/google/firebase/inappmessaging/z/o;->h:Lcom/google/firebase/inappmessaging/z/k;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks;
    .locals 12

    .line 1
    new-instance v11, Lcom/google/firebase/inappmessaging/z/B;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/o;->a:Lcom/google/firebase/inappmessaging/z/O;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/z/o;->b:Lcom/google/firebase/inappmessaging/z/Z0/a;

    iget-object v3, p0, Lcom/google/firebase/inappmessaging/z/o;->c:Lcom/google/firebase/inappmessaging/z/T0;

    iget-object v4, p0, Lcom/google/firebase/inappmessaging/z/o;->d:Lcom/google/firebase/inappmessaging/z/R0;

    iget-object v5, p0, Lcom/google/firebase/inappmessaging/z/o;->e:Lcom/google/firebase/inappmessaging/z/h;

    iget-object v6, p0, Lcom/google/firebase/inappmessaging/z/o;->f:Lcom/google/firebase/inappmessaging/model/k;

    iget-object v7, p0, Lcom/google/firebase/inappmessaging/z/o;->g:Lcom/google/firebase/inappmessaging/z/y0;

    iget-object v8, p0, Lcom/google/firebase/inappmessaging/z/o;->h:Lcom/google/firebase/inappmessaging/z/k;

    move-object v0, v11

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/google/firebase/inappmessaging/z/B;-><init>(Lcom/google/firebase/inappmessaging/z/O;Lcom/google/firebase/inappmessaging/z/Z0/a;Lcom/google/firebase/inappmessaging/z/T0;Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/z/h;Lcom/google/firebase/inappmessaging/model/k;Lcom/google/firebase/inappmessaging/z/y0;Lcom/google/firebase/inappmessaging/z/k;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V

    return-object v11
.end method
