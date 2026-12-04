.class final Lcom/syntellia/fleksy/webstore/WebViewInterface$a;
.super Ljava/lang/Object;
.source "WebViewInterface.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchaseBox(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/syntellia/fleksy/webstore/WebViewInterface;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/webstore/WebViewInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->g:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$100(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$000(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, 0x7f12027f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/syntellia/fleksy/webstore/WebViewInterface$a;->f:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lt6/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lt6/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Lt6/a;->h(Ljava/lang/String;)Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lt6/a;->s(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lt6/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v2}, Lt6/a;->a(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string v3, "fail"

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lt6/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v2}, Lt6/a;->m(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v4, "bundle0006"

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    const-string v4, "bundle0007"

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    const-string v4, "bundle0018"

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    :cond_1
    if-nez v1, :cond_2

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v4, "One of the free bundles is not marked as free\nTrying to buy: "

    .line 92
    .line 93
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, "\nHas IAP: "

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lt6/a;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4, v2}, Lt6/a;->k(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, "\n"

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$200(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lt6/a;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Lt6/a;->c()Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    new-instance v4, Ljava/lang/Exception;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$300(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lw6/a;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Lw6/a;->c(Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2, v3}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchaseResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$400(Lcom/syntellia/fleksy/webstore/WebViewInterface;)LF0/b;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance v4, Lco/thingthing/fleksy/analytics/Event;

    .line 163
    .line 164
    const-string v5, "app_theme_purchase"

    .line 165
    .line 166
    const/4 v6, 0x3

    .line 167
    invoke-direct {v4, v5, v6, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->access$500(Lcom/syntellia/fleksy/webstore/WebViewInterface;)Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0, v2, v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface$WebListener;->buyItem(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    invoke-virtual {v0, v2, v3}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->purchaseResultCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method
