.class public Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;
.super Ljava/lang/Object;
.source "FirebaseInAppMessagingRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fiam"


# instance fields
.field private backgroundExecutor:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private blockingExecutor:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private lightWeightExecutor:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/firebase/components/Qualified;

    .line 5
    .line 6
    const-class v1, LM3/a;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/Qualified;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->backgroundExecutor:Lcom/google/firebase/components/Qualified;

    .line 14
    .line 15
    new-instance v0, Lcom/google/firebase/components/Qualified;

    .line 16
    .line 17
    const-class v1, LM3/b;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/Qualified;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lcom/google/firebase/components/Qualified;

    .line 23
    .line 24
    new-instance v0, Lcom/google/firebase/components/Qualified;

    .line 25
    .line 26
    const-class v1, LM3/c;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/Qualified;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->lightWeightExecutor:Lcom/google/firebase/components/Qualified;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->providesFirebaseInAppMessaging(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private providesFirebaseInAppMessaging(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;
    .locals 7

    .line 1
    const-class v0, Lcom/google/firebase/FirebaseApp;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 8
    .line 9
    const-class v1, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 16
    .line 17
    const-class v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 18
    .line 19
    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->h(Ljava/lang/Class;)Lv4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-class v3, Lg4/d;

    .line 24
    .line 25
    invoke-interface {p1, v3}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lg4/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroid/app/Application;

    .line 36
    .line 37
    invoke-static {}, Lr4/c;->s()Lr4/c$a;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Ls4/i;

    .line 42
    .line 43
    invoke-direct {v6, v4}, Ls4/i;-><init>(Landroid/app/Application;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lr4/c$a;->c(Ls4/i;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ls4/g;

    .line 50
    .line 51
    invoke-direct {v4, v2, v3}, Ls4/g;-><init>(Lv4/a;Lg4/d;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lr4/c$a;->b(Ls4/g;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, LV0/b;

    .line 58
    .line 59
    invoke-direct {v2}, LV0/b;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2}, Lr4/c$a;->a(LV0/b;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ls4/p;

    .line 66
    .line 67
    new-instance v3, Lq4/L;

    .line 68
    .line 69
    invoke-direct {v3}, Lq4/L;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3}, Ls4/p;-><init>(Lq4/L;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2}, Lr4/c$a;->f(Ls4/p;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ls4/k;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->lightWeightExecutor:Lcom/google/firebase/components/Qualified;

    .line 81
    .line 82
    invoke-interface {p1, v3}, Lcom/google/firebase/components/ComponentContainer;->e(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->backgroundExecutor:Lcom/google/firebase/components/Qualified;

    .line 89
    .line 90
    invoke-interface {p1, v4}, Lcom/google/firebase/components/ComponentContainer;->e(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lcom/google/firebase/components/Qualified;

    .line 97
    .line 98
    invoke-interface {p1, v6}, Lcom/google/firebase/components/ComponentContainer;->e(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    invoke-direct {v2, v3, v4, v6}, Ls4/k;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, Lr4/c$a;->e(Ls4/k;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lr4/c$a;->d()Lr4/c;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {}, Lr4/b;->a()Lr4/a;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Lq4/a;

    .line 119
    .line 120
    const-class v5, Lcom/google/firebase/abt/component/a;

    .line 121
    .line 122
    invoke-interface {p1, v5}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lcom/google/firebase/abt/component/a;

    .line 127
    .line 128
    const-string v6, "fiam"

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Lcom/google/firebase/abt/component/a;->a(Ljava/lang/String;)Lcom/google/firebase/abt/FirebaseABTesting;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v6, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lcom/google/firebase/components/Qualified;

    .line 135
    .line 136
    invoke-interface {p1, v6}, Lcom/google/firebase/components/ComponentContainer;->e(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    invoke-direct {v4, v5, v6}, Lq4/a;-><init>(Lcom/google/firebase/abt/FirebaseABTesting;Ljava/util/concurrent/Executor;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v4}, Lr4/a;->c(Lq4/a;)Lr4/a;

    .line 146
    .line 147
    .line 148
    new-instance v4, Ls4/b;

    .line 149
    .line 150
    invoke-virtual {v2}, Lr4/c;->o()Lt4/b;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v4, v0, v1, v5}, Ls4/b;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lt4/a;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v4}, Lr4/a;->e(Ls4/b;)Lr4/a;

    .line 158
    .line 159
    .line 160
    new-instance v1, Ls4/n;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Ls4/n;-><init>(Lcom/google/firebase/FirebaseApp;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, v1}, Lr4/a;->a(Ls4/n;)Lr4/a;

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v2}, Lr4/a;->b(Lr4/c;)Lr4/a;

    .line 169
    .line 170
    .line 171
    const-class v0, LS2/g;

    .line 172
    .line 173
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, LS2/g;

    .line 178
    .line 179
    invoke-interface {v3, p1}, Lr4/a;->d(LS2/g;)Lr4/a;

    .line 180
    .line 181
    .line 182
    invoke-interface {v3}, Lr4/a;->build()Lr4/b;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lr4/b;->b()Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LN3/b<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [LN3/b;

    .line 3
    .line 4
    const-class v2, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    .line 5
    .line 6
    invoke-static {v2}, LN3/b;->e(Ljava/lang/Class;)LN3/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "fire-fiam"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, LN3/b$a;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v4, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v4}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 22
    .line 23
    .line 24
    const-class v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 25
    .line 26
    invoke-static {v4}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 31
    .line 32
    .line 33
    const-class v4, Lcom/google/firebase/FirebaseApp;

    .line 34
    .line 35
    invoke-static {v4}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 40
    .line 41
    .line 42
    const-class v4, Lcom/google/firebase/abt/component/a;

    .line 43
    .line 44
    invoke-static {v4}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 49
    .line 50
    .line 51
    const-class v4, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 52
    .line 53
    invoke-static {v4}, LN3/h;->a(Ljava/lang/Class;)LN3/h;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 58
    .line 59
    .line 60
    const-class v4, LS2/g;

    .line 61
    .line 62
    invoke-static {v4}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 67
    .line 68
    .line 69
    const-class v4, Lg4/d;

    .line 70
    .line 71
    invoke-static {v4}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->backgroundExecutor:Lcom/google/firebase/components/Qualified;

    .line 79
    .line 80
    invoke-static {v4}, LN3/h;->i(Lcom/google/firebase/components/Qualified;)LN3/h;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lcom/google/firebase/components/Qualified;

    .line 88
    .line 89
    invoke-static {v4}, LN3/h;->i(Lcom/google/firebase/components/Qualified;)LN3/h;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->lightWeightExecutor:Lcom/google/firebase/components/Qualified;

    .line 97
    .line 98
    invoke-static {v4}, LN3/h;->i(Lcom/google/firebase/components/Qualified;)LN3/h;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2, v4}, LN3/b$a;->b(LN3/h;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, LP3/d;

    .line 106
    .line 107
    invoke-direct {v4, p0, v0}, LP3/d;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, LN3/b$a;->f(LN3/e;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, LN3/b$a;->e()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, LN3/b$a;->d()LN3/b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v2, 0x0

    .line 121
    aput-object v0, v1, v2

    .line 122
    .line 123
    const-string v0, "20.3.2"

    .line 124
    .line 125
    invoke-static {v3, v0}, LD4/f;->b(Ljava/lang/String;Ljava/lang/String;)LN3/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v2, 0x1

    .line 130
    aput-object v0, v1, v2

    .line 131
    .line 132
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method
