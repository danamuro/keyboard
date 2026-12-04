.class Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;
.super Ljava/lang/Object;
.source "DefaultDataset.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->synchronize(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;

.field final synthetic val$callback:Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;


# direct methods
.method constructor <init>(Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->this$0:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->val$callback:Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string v0, "detected merge datasets "

    .line 2
    .line 3
    invoke-static {}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->access$100()Lcom/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "start to synchronize "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->this$0:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->access$000(Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->this$0:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->getLocalMergedDatasets()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->access$100()Lcom/amazonaws/logging/Log;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->this$0:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->access$000(Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v2, v0}, Lcom/amazonaws/logging/Log;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->val$callback:Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->this$0:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;

    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onDatasetsMerged(Lcom/amazonaws/mobileconnectors/cognito/Dataset;Ljava/util/List;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v0, 0x1

    .line 77
    :goto_0
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->this$0:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->val$callback:Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->synchronizeInternal(Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;I)Z

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->val$callback:Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;

    .line 91
    .line 92
    new-instance v2, Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;

    .line 93
    .line 94
    const-string v3, "Unknown exception"

    .line 95
    .line 96
    invoke-direct {v2, v3, v0}, Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2}, Lcom/amazonaws/mobileconnectors/cognito/Dataset$SyncCallback;->onFailure(Lcom/amazonaws/mobileconnectors/cognito/exceptions/DataStorageException;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    const/4 v0, 0x0

    .line 103
    :goto_1
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->access$100()Lcom/amazonaws/logging/Log;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "successfully synchronize "

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->this$0:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->access$000(Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v0, v1}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-static {}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->access$100()Lcom/amazonaws/logging/Log;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "failed to synchronize "

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset$1;->this$0:Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;->access$000(Lcom/amazonaws/mobileconnectors/cognito/DefaultDataset;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v0, v1}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-void
.end method
