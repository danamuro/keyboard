.class public final Lq4/n;
.super Ljava/lang/Object;
.source "DisplayCallbacksFactory.java"


# instance fields
.field private final a:Lq4/x;

.field private final b:Lt4/a;

.field private final c:Lq4/Z;

.field private final d:Lq4/X;

.field private final e:Lu4/b;

.field private final f:Lq4/K;

.field private final g:Lq4/j;


# direct methods
.method public constructor <init>(Lq4/x;Lt4/a;Lq4/Z;Lq4/X;Lq4/g;Lu4/b;Lq4/K;Lq4/j;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/n;->a:Lq4/x;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/n;->b:Lt4/a;

    .line 7
    .line 8
    iput-object p3, p0, Lq4/n;->c:Lq4/Z;

    .line 9
    .line 10
    iput-object p4, p0, Lq4/n;->d:Lq4/X;

    .line 11
    .line 12
    iput-object p6, p0, Lq4/n;->e:Lu4/b;

    .line 13
    .line 14
    iput-object p7, p0, Lq4/n;->f:Lq4/K;

    .line 15
    .line 16
    iput-object p8, p0, Lq4/n;->g:Lq4/j;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)Lq4/q;
    .locals 11

    .line 1
    new-instance v10, Lq4/q;

    .line 2
    .line 3
    iget-object v1, p0, Lq4/n;->a:Lq4/x;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/n;->b:Lt4/a;

    .line 6
    .line 7
    iget-object v3, p0, Lq4/n;->c:Lq4/Z;

    .line 8
    .line 9
    iget-object v4, p0, Lq4/n;->d:Lq4/X;

    .line 10
    .line 11
    iget-object v5, p0, Lq4/n;->e:Lu4/b;

    .line 12
    .line 13
    iget-object v6, p0, Lq4/n;->f:Lq4/K;

    .line 14
    .line 15
    iget-object v7, p0, Lq4/n;->g:Lq4/j;

    .line 16
    .line 17
    move-object v0, v10

    .line 18
    move-object v8, p1

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lq4/q;-><init>(Lq4/x;Lt4/a;Lq4/Z;Lq4/X;Lu4/b;Lq4/K;Lq4/j;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v10
.end method
