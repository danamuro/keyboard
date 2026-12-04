.class final Lh1/f;
.super Ljava/lang/Object;
.source "AmplitudeClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lorg/json/JSONObject;

.field final synthetic h:Lorg/json/JSONObject;

.field final synthetic i:Lorg/json/JSONObject;

.field final synthetic j:Lorg/json/JSONObject;

.field final synthetic k:J

.field final synthetic l:Z

.field final synthetic m:Lh1/c;


# direct methods
.method constructor <init>(Lh1/c;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/f;->m:Lh1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lh1/f;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lh1/f;->g:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lh1/f;->h:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-object p4, p0, Lh1/f;->i:Lorg/json/JSONObject;

    .line 11
    .line 12
    iput-object p5, p0, Lh1/f;->j:Lorg/json/JSONObject;

    .line 13
    .line 14
    iput-wide p6, p0, Lh1/f;->k:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lh1/f;->l:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lh1/f;->m:Lh1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lh1/c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lh1/f;->m:Lh1/c;

    .line 13
    .line 14
    iget-object v2, p0, Lh1/f;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lh1/f;->g:Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object v4, p0, Lh1/f;->h:Lorg/json/JSONObject;

    .line 19
    .line 20
    iget-object v5, p0, Lh1/f;->i:Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v6, p0, Lh1/f;->j:Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-wide v7, p0, Lh1/f;->k:J

    .line 25
    .line 26
    iget-boolean v9, p0, Lh1/f;->l:Z

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v9}, Lh1/c;->o(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;JZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
