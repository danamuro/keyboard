.class final Lcom/google/android/gms/oss/licenses/zzf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field final synthetic zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;


# direct methods
.method constructor <init>(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_7

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/tasks/Task;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzb(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/oss/licenses/zzc;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/google/android/gms/oss/licenses/zzc;->zza(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/oss/licenses/zze;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzp:Lcom/google/android/gms/oss/licenses/zze;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzb(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/oss/licenses/zzc;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzp:Lcom/google/android/gms/oss/licenses/zze;

    .line 76
    .line 77
    iget-object v2, v1, Lcom/google/android/gms/oss/licenses/zze;->zzg:Landroid/content/res/Resources;

    .line 78
    .line 79
    const-string v3, "layout"

    .line 80
    .line 81
    iget-object v1, v1, Lcom/google/android/gms/oss/licenses/zze;->packageName:Ljava/lang/String;

    .line 82
    .line 83
    const-string v4, "libraries_social_licenses_license_activity"

    .line 84
    .line 85
    invoke-virtual {v2, v4, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/i;->setContentView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzb(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/oss/licenses/zzc;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzp:Lcom/google/android/gms/oss/licenses/zze;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/google/android/gms/oss/licenses/zze;->zzg:Landroid/content/res/Resources;

    .line 112
    .line 113
    const-string v3, "license_activity_scrollview"

    .line 114
    .line 115
    iget-object v1, v1, Lcom/google/android/gms/oss/licenses/zze;->packageName:Ljava/lang/String;

    .line 116
    .line 117
    const-string v4, "id"

    .line 118
    .line 119
    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/ScrollView;

    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzb(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/oss/licenses/zzc;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 138
    .line 139
    iget-object v1, v0, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzp:Lcom/google/android/gms/oss/licenses/zze;

    .line 140
    .line 141
    iget-object v2, v1, Lcom/google/android/gms/oss/licenses/zze;->zzg:Landroid/content/res/Resources;

    .line 142
    .line 143
    const-string v3, "license_activity_textview"

    .line 144
    .line 145
    iget-object v1, v1, Lcom/google/android/gms/oss/licenses/zze;->packageName:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-static {p1, v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzc(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/tasks/Task;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzc(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/tasks/Task;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p1, v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzd(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_3

    .line 194
    .line 195
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzd(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_4

    .line 206
    .line 207
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zze(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Lcom/google/android/gms/internal/oss_licenses/zzc;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/oss_licenses/zze;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/oss_licenses/zzc;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {p1, v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzd(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-nez p1, :cond_5

    .line 227
    .line 228
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 229
    .line 230
    sget v0, Lcom/google/android/gms/oss/licenses/R$string;->license_content_error:I

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {p1, v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zza(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzf(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Landroid/widget/TextView;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object v0, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzd(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzg(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_6

    .line 261
    .line 262
    return-void

    .line 263
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/oss/licenses/zzf;->zzq:Lcom/google/android/gms/oss/licenses/OssLicensesActivity;

    .line 264
    .line 265
    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesActivity;->zzh(Lcom/google/android/gms/oss/licenses/OssLicensesActivity;)Landroid/widget/ScrollView;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v0, Lcom/google/android/gms/oss/licenses/zzg;

    .line 270
    .line 271
    invoke-direct {v0, p0}, Lcom/google/android/gms/oss/licenses/zzg;-><init>(Lcom/google/android/gms/oss/licenses/zzf;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_0
    return-void
.end method
