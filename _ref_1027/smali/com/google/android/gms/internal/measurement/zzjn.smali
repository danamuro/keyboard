.class final Lcom/google/android/gms/internal/measurement/zzjn;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.4.4"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzkc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/zzkc<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final zza:[I

.field private static final zzb:Lsun/misc/Unsafe;


# instance fields
.field private final zzc:[I

.field private final zzd:[Ljava/lang/Object;

.field private final zze:I

.field private final zzf:I

.field private final zzg:Lcom/google/android/gms/internal/measurement/zzjj;

.field private final zzh:Z

.field private final zzj:Z

.field private final zzk:Z

.field private final zzl:[I

.field private final zzm:I

.field private final zzn:I

.field private final zzo:Lcom/google/android/gms/internal/measurement/zzjr;

.field private final zzp:Lcom/google/android/gms/internal/measurement/zzit;

.field private final zzq:Lcom/google/android/gms/internal/measurement/zzku;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzku<",
            "**>;"
        }
    .end annotation
.end field

.field private final zzr:Lcom/google/android/gms/internal/measurement/zzhq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhq<",
            "*>;"
        }
    .end annotation
.end field

.field private final zzs:Lcom/google/android/gms/internal/measurement/zzjg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    .line 1
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzjn;->zza:[I

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzla;->zzc()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/zzjj;Z[IIILcom/google/android/gms/internal/measurement/zzjr;Lcom/google/android/gms/internal/measurement/zzit;Lcom/google/android/gms/internal/measurement/zzku;Lcom/google/android/gms/internal/measurement/zzhq;Lcom/google/android/gms/internal/measurement/zzjg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "II",
            "Lcom/google/android/gms/internal/measurement/zzjj;",
            "ZZ[III",
            "Lcom/google/android/gms/internal/measurement/zzjr;",
            "Lcom/google/android/gms/internal/measurement/zzit;",
            "Lcom/google/android/gms/internal/measurement/zzku<",
            "**>;",
            "Lcom/google/android/gms/internal/measurement/zzhq<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzjg;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zze:I

    .line 5
    iput p4, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzf:I

    .line 6
    instance-of p1, p5, Lcom/google/android/gms/internal/measurement/zzib;

    .line 7
    iput-boolean p6, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzj:Z

    const/4 p1, 0x0

    if-eqz p13, :cond_0

    .line 8
    instance-of p2, p5, Lcom/google/android/gms/internal/measurement/zzib$zzb;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzh:Z

    .line 10
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    .line 11
    iput-object p7, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzl:[I

    .line 12
    iput p8, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzm:I

    .line 13
    iput p9, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzn:I

    .line 14
    iput-object p10, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzo:Lcom/google/android/gms/internal/measurement/zzjr;

    .line 15
    iput-object p11, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzp:Lcom/google/android/gms/internal/measurement/zzit;

    .line 16
    iput-object p12, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzq:Lcom/google/android/gms/internal/measurement/zzku;

    .line 17
    iput-object p13, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    .line 18
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzg:Lcom/google/android/gms/internal/measurement/zzjj;

    .line 19
    iput-object p14, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    return-void
.end method

.method private final zza(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/measurement/zzgo;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lcom/google/android/gms/internal/measurement/zzgo;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v5, p7

    move-wide/from16 v9, p10

    move/from16 v6, p12

    move-object/from16 v11, p13

    .line 625
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    .line 626
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 v13, v6, 0x2

    aget v7, v7, v13

    const v13, 0xfffff

    and-int/2addr v7, v13

    int-to-long v13, v7

    const/4 v7, 0x3

    const/4 v15, 0x1

    packed-switch p9, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    if-ne v5, v7, :cond_a

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v7, v2, 0x4

    .line 627
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move v6, v7

    move-object/from16 v7, p13

    .line 628
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Lcom/google/android/gms/internal/measurement/zzkc;[BIIILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 629
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_0

    .line 630
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    if-nez v15, :cond_1

    .line 631
    iget-object v3, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    .line 632
    :cond_1
    iget-object v3, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    .line 633
    invoke-static {v15, v3}, Lcom/google/android/gms/internal/measurement/zzie;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 634
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    if-nez v5, :cond_a

    .line 635
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 636
    iget-wide v3, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzhf;->zza(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    if-nez v5, :cond_a

    .line 637
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 638
    iget v3, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhf;->zze(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    if-nez v5, :cond_a

    .line 639
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v3

    .line 640
    iget v4, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    .line 641
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    div-int/2addr v6, v7

    shl-int/2addr v6, v15

    add-int/2addr v6, v15

    aget-object v5, v5, v6

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzif;

    if-eqz v5, :cond_3

    .line 642
    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/measurement/zzif;->zza(I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 643
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v1

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/measurement/zzkt;->zza(ILjava/lang/Object;)V

    move v2, v3

    goto/16 :goto_b

    .line 644
    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v2, v3

    goto/16 :goto_9

    :pswitch_4
    const/4 v2, 0x2

    if-ne v5, v2, :cond_a

    .line 645
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zze([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 646
    iget-object v3, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    const/4 v2, 0x2

    if-ne v5, v2, :cond_a

    .line 647
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v2

    move/from16 v5, p4

    .line 648
    invoke-static {v2, v3, v4, v5, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Lcom/google/android/gms/internal/measurement/zzkc;[BIILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 649
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_4

    .line 650
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    if-nez v15, :cond_5

    .line 651
    iget-object v3, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    .line 652
    :cond_5
    iget-object v3, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    .line 653
    invoke-static {v15, v3}, Lcom/google/android/gms/internal/measurement/zzie;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 654
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 655
    :goto_3
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b

    :pswitch_6
    const/4 v2, 0x2

    if-ne v5, v2, :cond_a

    .line 656
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 657
    iget v4, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-nez v4, :cond_6

    const-string v3, ""

    .line 658
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :cond_6
    const/high16 v5, 0x20000000

    and-int v5, p8, v5

    if-eqz v5, :cond_8

    add-int v5, v2, v4

    .line 659
    invoke-static {v3, v2, v5}, Lcom/google/android/gms/internal/measurement/zzlc;->zza([BII)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    .line 660
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzh()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    .line 661
    :cond_8
    :goto_4
    new-instance v5, Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/internal/measurement/zzie;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v2, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 662
    invoke-virtual {v12, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v4

    .line 663
    :goto_5
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b

    :pswitch_7
    if-nez v5, :cond_a

    .line 664
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 665
    iget-wide v3, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_8
    const/4 v2, 0x5

    if-ne v5, v2, :cond_a

    .line 666
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_9
    if-ne v5, v15, :cond_a

    .line 667
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_a
    if-nez v5, :cond_a

    .line 668
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 669
    iget v3, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_b
    if-nez v5, :cond_a

    .line 670
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 671
    iget-wide v3, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_c
    const/4 v2, 0x5

    if-ne v5, v2, :cond_a

    .line 672
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/zzdq;->zzd([BI)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_7
    add-int/lit8 v2, v4, 0x4

    goto :goto_9

    :pswitch_d
    if-ne v5, v15, :cond_a

    .line 673
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/zzdq;->zzc([BI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_8
    add-int/lit8 v2, v4, 0x8

    .line 674
    :goto_9
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :cond_a
    :goto_a
    move v2, v4

    :goto_b
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zza(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/measurement/zzgo;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lcom/google/android/gms/internal/measurement/zzgo;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v2, p5

    move/from16 v6, p7

    move/from16 v8, p8

    move-wide/from16 v9, p12

    move-object/from16 v7, p14

    .line 447
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzik;

    .line 448
    invoke-interface {v11}, Lcom/google/android/gms/internal/measurement/zzik;->zza()Z

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_1

    .line 449
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-nez v12, :cond_0

    const/16 v12, 0xa

    goto :goto_0

    :cond_0
    shl-int/2addr v12, v13

    .line 450
    :goto_0
    invoke-interface {v11, v12}, Lcom/google/android/gms/internal/measurement/zzik;->zza(I)Lcom/google/android/gms/internal/measurement/zzik;

    move-result-object v11

    .line 451
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v12, v1, v9, v10, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    const/4 v9, 0x5

    const-wide/16 v14, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x3

    packed-switch p11, :pswitch_data_0

    goto/16 :goto_1d

    :pswitch_0
    if-ne v6, v12, :cond_32

    .line 452
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v1

    and-int/lit8 v6, v2, -0x8

    or-int/lit8 v6, v6, 0x4

    move-object/from16 p6, v1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move/from16 p10, v6

    move-object/from16 p11, p14

    .line 453
    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Lcom/google/android/gms/internal/measurement/zzkc;[BIIILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 454
    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v4, v5, :cond_32

    .line 455
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v8

    .line 456
    iget v9, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v9, :cond_32

    move-object/from16 p6, v1

    move-object/from16 p7, p2

    move/from16 p8, v8

    move/from16 p9, p4

    move/from16 p10, v6

    move-object/from16 p11, p14

    .line 457
    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Lcom/google/android/gms/internal/measurement/zzkc;[BIIILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 458
    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    if-ne v6, v10, :cond_4

    .line 459
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzix;

    .line 460
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 461
    iget v2, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    add-int/2addr v2, v1

    :goto_2
    if-ge v1, v2, :cond_2

    .line 462
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 463
    iget-wide v4, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzhf;->zza(J)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lcom/google/android/gms/internal/measurement/zzix;->zza(J)V

    goto :goto_2

    :cond_2
    if-ne v1, v2, :cond_3

    goto/16 :goto_1e

    .line 464
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    :cond_4
    if-nez v6, :cond_32

    .line 465
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzix;

    .line 466
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 467
    iget-wide v8, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/zzhf;->zza(J)J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/zzix;->zza(J)V

    :goto_3
    if-ge v1, v5, :cond_33

    .line 468
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 469
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v6, :cond_33

    .line 470
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 471
    iget-wide v8, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/zzhf;->zza(J)J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/zzix;->zza(J)V

    goto :goto_3

    :pswitch_2
    if-ne v6, v10, :cond_7

    .line 472
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzic;

    .line 473
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 474
    iget v2, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    add-int/2addr v2, v1

    :goto_4
    if-ge v1, v2, :cond_5

    .line 475
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 476
    iget v4, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzhf;->zze(I)I

    move-result v4

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzd(I)V

    goto :goto_4

    :cond_5
    if-ne v1, v2, :cond_6

    goto/16 :goto_1e

    .line 477
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    :cond_7
    if-nez v6, :cond_32

    .line 478
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzic;

    .line 479
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 480
    iget v4, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzhf;->zze(I)I

    move-result v4

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzd(I)V

    :goto_5
    if-ge v1, v5, :cond_33

    .line 481
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 482
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v6, :cond_33

    .line 483
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 484
    iget v4, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzhf;->zze(I)I

    move-result v4

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzd(I)V

    goto :goto_5

    :pswitch_3
    if-ne v6, v10, :cond_8

    .line 485
    invoke-static {v3, v4, v11, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzik;Lcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    goto :goto_6

    :cond_8
    if-nez v6, :cond_32

    move/from16 v2, p5

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v11

    move-object/from16 v7, p14

    .line 486
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(I[BIILcom/google/android/gms/internal/measurement/zzik;Lcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 487
    :goto_6
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/zzib;->zzb:Lcom/google/android/gms/internal/measurement/zzkt;

    .line 488
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkt;->zza()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v4

    if-ne v3, v4, :cond_9

    const/4 v3, 0x0

    .line 489
    :cond_9
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    div-int/lit8 v5, v8, 0x3

    shl-int/2addr v5, v13

    add-int/2addr v5, v13

    aget-object v4, v4, v5

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzif;

    .line 490
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzq:Lcom/google/android/gms/internal/measurement/zzku;

    move/from16 v6, p6

    .line 491
    invoke-static {v6, v11, v4, v3, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzif;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzku;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzkt;

    if-eqz v3, :cond_a

    .line 492
    iput-object v3, v1, Lcom/google/android/gms/internal/measurement/zzib;->zzb:Lcom/google/android/gms/internal/measurement/zzkt;

    :cond_a
    :goto_7
    move v1, v2

    goto/16 :goto_1e

    :pswitch_4
    if-ne v6, v10, :cond_32

    .line 493
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 494
    iget v4, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ltz v4, :cond_10

    .line 495
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v4, v6, :cond_f

    if-nez v4, :cond_b

    .line 496
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzgt;->zza:Lcom/google/android/gms/internal/measurement/zzgt;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 497
    :cond_b
    invoke-static {v3, v1, v4}, Lcom/google/android/gms/internal/measurement/zzgt;->zza([BII)Lcom/google/android/gms/internal/measurement/zzgt;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr v1, v4

    :goto_9
    if-ge v1, v5, :cond_33

    .line 498
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 499
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v6, :cond_33

    .line 500
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 501
    iget v4, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ltz v4, :cond_e

    .line 502
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v4, v6, :cond_d

    if-nez v4, :cond_c

    .line 503
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzgt;->zza:Lcom/google/android/gms/internal/measurement/zzgt;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 504
    :cond_c
    invoke-static {v3, v1, v4}, Lcom/google/android/gms/internal/measurement/zzgt;->zza([BII)Lcom/google/android/gms/internal/measurement/zzgt;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 505
    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    .line 506
    :cond_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzb()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    .line 507
    :cond_f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    .line 508
    :cond_10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzb()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    :pswitch_5
    if-ne v6, v10, :cond_32

    .line 509
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v1

    move-object/from16 p6, v1

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v11

    move-object/from16 p12, p14

    .line 510
    invoke-static/range {p6 .. p12}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Lcom/google/android/gms/internal/measurement/zzkc;I[BIILcom/google/android/gms/internal/measurement/zzik;Lcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    goto/16 :goto_1e

    :pswitch_6
    if-ne v6, v10, :cond_32

    const-wide/32 v8, 0x20000000

    and-long v8, p9, v8

    const-string v1, ""

    cmp-long v6, v8, v14

    if-nez v6, :cond_15

    .line 511
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 512
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ltz v6, :cond_14

    if-nez v6, :cond_11

    .line 513
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 514
    :cond_11
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/measurement/zzie;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 515
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/2addr v4, v6

    :goto_b
    if-ge v4, v5, :cond_32

    .line 516
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v6

    .line 517
    iget v8, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v8, :cond_32

    .line 518
    invoke-static {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 519
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ltz v6, :cond_13

    if-nez v6, :cond_12

    .line 520
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 521
    :cond_12
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/measurement/zzie;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 522
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 523
    :cond_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzb()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    .line 524
    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzb()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    .line 525
    :cond_15
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 526
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ltz v6, :cond_1b

    if-nez v6, :cond_16

    .line 527
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    add-int v8, v4, v6

    .line 528
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zza([BII)Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 529
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzie;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 530
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    move v4, v8

    :goto_d
    if-ge v4, v5, :cond_32

    .line 531
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v6

    .line 532
    iget v8, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v8, :cond_32

    .line 533
    invoke-static {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 534
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ltz v6, :cond_19

    if-nez v6, :cond_17

    .line 535
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    add-int v8, v4, v6

    .line 536
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/measurement/zzlc;->zza([BII)Z

    move-result v9

    if-eqz v9, :cond_18

    .line 537
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzie;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 538
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 539
    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzh()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    .line 540
    :cond_19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzb()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    .line 541
    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzh()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    .line 542
    :cond_1b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzb()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    :pswitch_7
    const/4 v1, 0x0

    if-ne v6, v10, :cond_1f

    .line 543
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzgr;

    .line 544
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 545
    iget v4, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    add-int/2addr v4, v2

    :goto_e
    if-ge v2, v4, :cond_1d

    .line 546
    invoke-static {v3, v2, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v2

    .line 547
    iget-wide v5, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    cmp-long v8, v5, v14

    if-eqz v8, :cond_1c

    const/4 v5, 0x1

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/zzgr;->zza(Z)V

    goto :goto_e

    :cond_1d
    if-ne v2, v4, :cond_1e

    goto/16 :goto_7

    .line 548
    :cond_1e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    :cond_1f
    if-nez v6, :cond_32

    .line 549
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzgr;

    .line 550
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 551
    iget-wide v8, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    cmp-long v6, v8, v14

    if-eqz v6, :cond_20

    const/4 v6, 0x1

    goto :goto_10

    :cond_20
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/measurement/zzgr;->zza(Z)V

    :goto_11
    if-ge v4, v5, :cond_32

    .line 552
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v6

    .line 553
    iget v8, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v8, :cond_32

    .line 554
    invoke-static {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 555
    iget-wide v8, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    cmp-long v6, v8, v14

    if-eqz v6, :cond_21

    const/4 v6, 0x1

    goto :goto_12

    :cond_21
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/measurement/zzgr;->zza(Z)V

    goto :goto_11

    :pswitch_8
    if-ne v6, v10, :cond_24

    .line 556
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzic;

    .line 557
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 558
    iget v2, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    add-int/2addr v2, v1

    :goto_13
    if-ge v1, v2, :cond_22

    .line 559
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BI)I

    move-result v4

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzd(I)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_13

    :cond_22
    if-ne v1, v2, :cond_23

    goto/16 :goto_1e

    .line 560
    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    :cond_24
    if-ne v6, v9, :cond_32

    .line 561
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzic;

    .line 562
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BI)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzd(I)V

    :goto_14
    add-int/lit8 v1, v4, 0x4

    if-ge v1, v5, :cond_33

    .line 563
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 564
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v6, :cond_33

    .line 565
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BI)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzd(I)V

    goto :goto_14

    :pswitch_9
    if-ne v6, v10, :cond_27

    .line 566
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzix;

    .line 567
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 568
    iget v2, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    add-int/2addr v2, v1

    :goto_15
    if-ge v1, v2, :cond_25

    .line 569
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BI)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lcom/google/android/gms/internal/measurement/zzix;->zza(J)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_15

    :cond_25
    if-ne v1, v2, :cond_26

    goto/16 :goto_1e

    .line 570
    :cond_26
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    :cond_27
    if-ne v6, v13, :cond_32

    .line 571
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzix;

    .line 572
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BI)J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/zzix;->zza(J)V

    :goto_16
    add-int/lit8 v1, v4, 0x8

    if-ge v1, v5, :cond_33

    .line 573
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 574
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v6, :cond_33

    .line 575
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BI)J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/zzix;->zza(J)V

    goto :goto_16

    :pswitch_a
    if-ne v6, v10, :cond_28

    .line 576
    invoke-static {v3, v4, v11, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzik;Lcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    goto/16 :goto_1e

    :cond_28
    if-nez v6, :cond_32

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v11

    move-object/from16 p10, p14

    .line 577
    invoke-static/range {p5 .. p10}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(I[BIILcom/google/android/gms/internal/measurement/zzik;Lcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    goto/16 :goto_1e

    :pswitch_b
    if-ne v6, v10, :cond_2b

    .line 578
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzix;

    .line 579
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 580
    iget v2, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    add-int/2addr v2, v1

    :goto_17
    if-ge v1, v2, :cond_29

    .line 581
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 582
    iget-wide v4, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    invoke-virtual {v11, v4, v5}, Lcom/google/android/gms/internal/measurement/zzix;->zza(J)V

    goto :goto_17

    :cond_29
    if-ne v1, v2, :cond_2a

    goto/16 :goto_1e

    .line 583
    :cond_2a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    :cond_2b
    if-nez v6, :cond_32

    .line 584
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzix;

    .line 585
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 586
    iget-wide v8, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/zzix;->zza(J)V

    :goto_18
    if-ge v1, v5, :cond_33

    .line 587
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 588
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v6, :cond_33

    .line 589
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 590
    iget-wide v8, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/zzix;->zza(J)V

    goto :goto_18

    :pswitch_c
    if-ne v6, v10, :cond_2e

    .line 591
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzhx;

    .line 592
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 593
    iget v2, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    add-int/2addr v2, v1

    :goto_19
    if-ge v1, v2, :cond_2c

    .line 594
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/zzdq;->zzd([BI)F

    move-result v4

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/zzhx;->zza(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_19

    :cond_2c
    if-ne v1, v2, :cond_2d

    goto :goto_1e

    .line 595
    :cond_2d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    :cond_2e
    if-ne v6, v9, :cond_32

    .line 596
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzhx;

    .line 597
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/zzdq;->zzd([BI)F

    move-result v1

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/measurement/zzhx;->zza(F)V

    :goto_1a
    add-int/lit8 v1, v4, 0x4

    if-ge v1, v5, :cond_33

    .line 598
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 599
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v6, :cond_33

    .line 600
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzdq;->zzd([BI)F

    move-result v1

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/measurement/zzhx;->zza(F)V

    goto :goto_1a

    :pswitch_d
    if-ne v6, v10, :cond_31

    .line 601
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzhn;

    .line 602
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v1

    .line 603
    iget v2, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    add-int/2addr v2, v1

    :goto_1b
    if-ge v1, v2, :cond_2f

    .line 604
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/zzdq;->zzc([BI)D

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lcom/google/android/gms/internal/measurement/zzhn;->zza(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_1b

    :cond_2f
    if-ne v1, v2, :cond_30

    goto :goto_1e

    .line 605
    :cond_30
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v1

    throw v1

    :cond_31
    if-ne v6, v13, :cond_32

    .line 606
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzhn;

    .line 607
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/zzdq;->zzc([BI)D

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhn;->zza(D)V

    :goto_1c
    add-int/lit8 v1, v4, 0x8

    if-ge v1, v5, :cond_33

    .line 608
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v4

    .line 609
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ne v2, v6, :cond_33

    .line 610
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzdq;->zzc([BI)D

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhn;->zza(D)V

    goto :goto_1c

    :cond_32
    :goto_1d
    move v1, v4

    :cond_33
    :goto_1e
    return v1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zza(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/measurement/zzgo;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TT;[BIIIJ",
            "Lcom/google/android/gms/internal/measurement/zzgo;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 611
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    .line 612
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    div-int/lit8 p5, p5, 0x3

    shl-int/lit8 p5, p5, 0x1

    aget-object p5, v1, p5

    .line 613
    invoke-virtual {v0, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 614
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/measurement/zzjg;->zzd(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 615
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-interface {v2, p5}, Lcom/google/android/gms/internal/measurement/zzjg;->zzf(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 616
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/zzjg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    invoke-virtual {v0, p1, p6, p7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v2

    .line 618
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    .line 619
    invoke-interface {p1, p5}, Lcom/google/android/gms/internal/measurement/zzjg;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzje;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    .line 620
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/measurement/zzjg;->zza(Ljava/lang/Object;)Ljava/util/Map;

    .line 621
    invoke-static {p2, p3, p8}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result p1

    .line 622
    iget p2, p8, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    if-ltz p2, :cond_2

    sub-int/2addr p4, p1

    if-le p2, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 623
    throw p1

    .line 624
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zza()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object p1

    throw p1
.end method

.method static zza(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzjh;Lcom/google/android/gms/internal/measurement/zzjr;Lcom/google/android/gms/internal/measurement/zzit;Lcom/google/android/gms/internal/measurement/zzku;Lcom/google/android/gms/internal/measurement/zzhq;Lcom/google/android/gms/internal/measurement/zzjg;)Lcom/google/android/gms/internal/measurement/zzjn;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/android/gms/internal/measurement/zzjh;",
            "Lcom/google/android/gms/internal/measurement/zzjr;",
            "Lcom/google/android/gms/internal/measurement/zzit;",
            "Lcom/google/android/gms/internal/measurement/zzku<",
            "**>;",
            "Lcom/google/android/gms/internal/measurement/zzhq<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzjg;",
            ")",
            "Lcom/google/android/gms/internal/measurement/zzjn<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzka;

    if-eqz v1, :cond_34

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzka;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzka;->zza()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzka;->zzd()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_1

    const/4 v5, 0x1

    :goto_1
    add-int/lit8 v7, v5, 0x1

    .line 7
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    :cond_2
    add-int/lit8 v5, v7, 0x1

    .line 8
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_4

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v5, 0x1

    .line 9
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_3

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    add-int/lit8 v9, v9, 0xd

    move v5, v10

    goto :goto_2

    :cond_3
    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    move v5, v10

    :cond_4
    if-nez v7, :cond_5

    .line 10
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzjn;->zza:[I

    move-object v13, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v7, v5, 0x1

    .line 11
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_7

    and-int/lit16 v5, v5, 0x1fff

    const/16 v9, 0xd

    :goto_3
    add-int/lit8 v10, v7, 0x1

    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_6

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_3

    :cond_6
    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    move v7, v10

    :cond_7
    add-int/lit8 v9, v7, 0x1

    .line 13
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_9

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 14
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v12

    goto :goto_4

    :cond_8
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v12

    :cond_9
    add-int/lit8 v10, v9, 0x1

    .line 15
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v10, 0x1

    .line 16
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_a

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    add-int/lit8 v12, v12, 0xd

    move v10, v13

    goto :goto_5

    :cond_a
    shl-int/2addr v10, v12

    or-int/2addr v9, v10

    move v10, v13

    :cond_b
    add-int/lit8 v12, v10, 0x1

    .line 17
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_d

    and-int/lit16 v10, v10, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_c
    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    move v12, v14

    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 19
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_e
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 21
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_10

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_10
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 23
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 24
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_12
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 25
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v3, v16

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v3, 0x1

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v6, :cond_14

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v16

    or-int/2addr v15, v3

    add-int/lit8 v16, v16, 0xd

    move/from16 v3, v17

    goto :goto_a

    :cond_14
    shl-int v3, v3, v16

    or-int/2addr v15, v3

    move/from16 v16, v17

    :cond_15
    add-int v3, v15, v13

    add-int/2addr v3, v14

    .line 27
    new-array v3, v3, [I

    shl-int/lit8 v14, v5, 0x1

    add-int/2addr v14, v7

    move v7, v13

    move-object v13, v3

    move v3, v5

    move/from16 v5, v16

    .line 28
    :goto_b
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzka;->zze()[Ljava/lang/Object;

    move-result-object v16

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzka;->zzc()Lcom/google/android/gms/internal/measurement/zzjj;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move/from16 v17, v5

    mul-int/lit8 v5, v12, 0x3

    .line 31
    new-array v5, v5, [I

    shl-int/2addr v12, v4

    .line 32
    new-array v12, v12, [Ljava/lang/Object;

    add-int v19, v15, v7

    move/from16 v21, v15

    move/from16 v7, v17

    move/from16 v22, v19

    const/16 v17, 0x0

    const/16 v20, 0x0

    :goto_c
    if-ge v7, v2, :cond_33

    add-int/lit8 v23, v7, 0x1

    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v4, 0xd800

    if-lt v7, v4, :cond_17

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v4, v23

    const/16 v23, 0xd

    :goto_d
    add-int/lit8 v25, v4, 0x1

    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_16

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v23

    or-int/2addr v7, v2

    add-int/lit8 v23, v23, 0xd

    move/from16 v4, v25

    move/from16 v2, v26

    goto :goto_d

    :cond_16
    shl-int v2, v4, v23

    or-int/2addr v7, v2

    move/from16 v2, v25

    goto :goto_e

    :cond_17
    move/from16 v26, v2

    move/from16 v2, v23

    :goto_e
    add-int/lit8 v4, v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v23, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_19

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v23

    const/16 v23, 0xd

    :goto_f
    add-int/lit8 v25, v4, 0x1

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v27, v15

    const v15, 0xd800

    if-lt v4, v15, :cond_18

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v23

    or-int/2addr v2, v4

    add-int/lit8 v23, v23, 0xd

    move/from16 v4, v25

    move/from16 v15, v27

    goto :goto_f

    :cond_18
    shl-int v4, v4, v23

    or-int/2addr v2, v4

    move/from16 v4, v25

    goto :goto_10

    :cond_19
    move/from16 v27, v15

    move/from16 v4, v23

    :goto_10
    and-int/lit16 v15, v2, 0xff

    move/from16 v23, v10

    and-int/lit16 v10, v2, 0x400

    if-eqz v10, :cond_1a

    add-int/lit8 v10, v17, 0x1

    .line 37
    aput v20, v13, v17

    move/from16 v17, v10

    :cond_1a
    const/16 v10, 0x33

    if-lt v15, v10, :cond_22

    add-int/lit8 v10, v4, 0x1

    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v25, v10

    const v10, 0xd800

    if-lt v4, v10, :cond_1c

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v10, v25

    const/16 v25, 0xd

    :goto_11
    add-int/lit8 v31, v10, 0x1

    .line 39
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v32, v9

    const v9, 0xd800

    if-lt v10, v9, :cond_1b

    and-int/lit16 v9, v10, 0x1fff

    shl-int v9, v9, v25

    or-int/2addr v4, v9

    add-int/lit8 v25, v25, 0xd

    move/from16 v10, v31

    move/from16 v9, v32

    goto :goto_11

    :cond_1b
    shl-int v9, v10, v25

    or-int/2addr v4, v9

    move/from16 v10, v31

    goto :goto_12

    :cond_1c
    move/from16 v32, v9

    move/from16 v10, v25

    :goto_12
    add-int/lit8 v9, v15, -0x33

    move/from16 v25, v10

    const/16 v10, 0x9

    if-eq v9, v10, :cond_1f

    const/16 v10, 0x11

    if-ne v9, v10, :cond_1d

    goto :goto_13

    :cond_1d
    const/16 v10, 0xc

    if-ne v9, v10, :cond_1e

    if-nez v11, :cond_1e

    .line 40
    div-int/lit8 v9, v20, 0x3

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    add-int/2addr v9, v10

    add-int/lit8 v10, v14, 0x1

    aget-object v14, v16, v14

    aput-object v14, v12, v9

    move v14, v10

    :cond_1e
    const/4 v10, 0x1

    goto :goto_14

    .line 41
    :cond_1f
    :goto_13
    div-int/lit8 v9, v20, 0x3

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    add-int/2addr v9, v10

    add-int/lit8 v24, v14, 0x1

    aget-object v14, v16, v14

    aput-object v14, v12, v9

    move/from16 v14, v24

    :goto_14
    shl-int/2addr v4, v10

    .line 42
    aget-object v9, v16, v4

    .line 43
    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_20

    .line 44
    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_15

    .line 45
    :cond_20
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 46
    aput-object v9, v16, v4

    .line 47
    :goto_15
    invoke-virtual {v8, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v10, v9

    add-int/lit8 v4, v4, 0x1

    .line 48
    aget-object v9, v16, v4

    move/from16 v28, v10

    .line 49
    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_21

    .line 50
    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_16

    .line 51
    :cond_21
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 52
    aput-object v9, v16, v4

    .line 53
    :goto_16
    invoke-virtual {v8, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v4, v9

    move-object/from16 v30, v1

    move v9, v4

    move v1, v11

    move-object/from16 v29, v12

    move/from16 v10, v28

    const/4 v4, 0x0

    const/16 v18, 0x1

    goto/16 :goto_1f

    :cond_22
    move/from16 v32, v9

    add-int/lit8 v9, v14, 0x1

    .line 54
    aget-object v10, v16, v14

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    const/16 v14, 0x9

    if-eq v15, v14, :cond_2a

    const/16 v14, 0x11

    if-ne v15, v14, :cond_23

    goto :goto_19

    :cond_23
    const/16 v14, 0x1b

    if-eq v15, v14, :cond_29

    const/16 v14, 0x31

    if-ne v15, v14, :cond_24

    goto :goto_18

    :cond_24
    const/16 v14, 0xc

    if-eq v15, v14, :cond_27

    const/16 v14, 0x1e

    if-eq v15, v14, :cond_27

    const/16 v14, 0x2c

    if-ne v15, v14, :cond_25

    goto :goto_17

    :cond_25
    const/16 v14, 0x32

    if-ne v15, v14, :cond_2b

    add-int/lit8 v14, v21, 0x1

    .line 55
    aput v20, v13, v21

    .line 56
    div-int/lit8 v21, v20, 0x3

    const/16 v24, 0x1

    shl-int/lit8 v21, v21, 0x1

    add-int/lit8 v28, v9, 0x1

    aget-object v9, v16, v9

    aput-object v9, v12, v21

    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_26

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v9, v28, 0x1

    .line 57
    aget-object v28, v16, v28

    aput-object v28, v12, v21

    move/from16 v21, v14

    goto :goto_1a

    :cond_26
    move/from16 v21, v14

    const/16 v24, 0x1

    goto :goto_1b

    :cond_27
    :goto_17
    if-nez v11, :cond_28

    .line 58
    div-int/lit8 v14, v20, 0x3

    const/16 v24, 0x1

    shl-int/lit8 v14, v14, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v28, v9, 0x1

    aget-object v9, v16, v9

    aput-object v9, v12, v14

    goto :goto_1b

    :cond_28
    const/16 v24, 0x1

    goto :goto_1a

    :cond_29
    :goto_18
    const/16 v24, 0x1

    .line 59
    div-int/lit8 v14, v20, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v28, v9, 0x1

    aget-object v9, v16, v9

    aput-object v9, v12, v14

    goto :goto_1b

    :cond_2a
    :goto_19
    const/16 v24, 0x1

    .line 60
    div-int/lit8 v14, v20, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v28

    aput-object v28, v12, v14

    :cond_2b
    :goto_1a
    move/from16 v28, v9

    .line 61
    :goto_1b
    invoke-virtual {v8, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v10, v9

    and-int/lit16 v9, v2, 0x1000

    const/16 v14, 0x1000

    if-ne v9, v14, :cond_2f

    const/16 v9, 0x11

    if-gt v15, v9, :cond_2f

    add-int/lit8 v9, v4, 0x1

    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v14, 0xd800

    if-lt v4, v14, :cond_2d

    and-int/lit16 v4, v4, 0x1fff

    const/16 v18, 0xd

    :goto_1c
    add-int/lit8 v29, v9, 0x1

    .line 63
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v14, :cond_2c

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v18

    or-int/2addr v4, v9

    add-int/lit8 v18, v18, 0xd

    move/from16 v9, v29

    goto :goto_1c

    :cond_2c
    shl-int v9, v9, v18

    or-int/2addr v4, v9

    move/from16 v9, v29

    :cond_2d
    const/16 v18, 0x1

    shl-int/lit8 v24, v3, 0x1

    .line 64
    div-int/lit8 v29, v4, 0x20

    add-int v29, v29, v24

    .line 65
    aget-object v14, v16, v29

    move-object/from16 v30, v1

    .line 66
    instance-of v1, v14, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2e

    .line 67
    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_1d

    .line 68
    :cond_2e
    check-cast v14, Ljava/lang/String;

    invoke-static {v6, v14}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    .line 69
    aput-object v14, v16, v29

    :goto_1d
    move v1, v11

    move-object/from16 v29, v12

    .line 70
    invoke-virtual {v8, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v11

    long-to-int v12, v11

    .line 71
    rem-int/lit8 v4, v4, 0x20

    move v11, v9

    move v9, v12

    goto :goto_1e

    :cond_2f
    move-object/from16 v30, v1

    move v1, v11

    move-object/from16 v29, v12

    const/16 v18, 0x1

    const v9, 0xfffff

    move v11, v4

    const/4 v4, 0x0

    :goto_1e
    const/16 v12, 0x12

    if-lt v15, v12, :cond_30

    const/16 v12, 0x31

    if-gt v15, v12, :cond_30

    add-int/lit8 v12, v22, 0x1

    .line 72
    aput v10, v13, v22

    move/from16 v22, v12

    :cond_30
    move/from16 v25, v11

    move/from16 v14, v28

    :goto_1f
    add-int/lit8 v11, v20, 0x1

    .line 73
    aput v7, v5, v20

    add-int/lit8 v7, v11, 0x1

    and-int/lit16 v12, v2, 0x200

    if-eqz v12, :cond_31

    const/high16 v12, 0x20000000

    goto :goto_20

    :cond_31
    const/4 v12, 0x0

    :goto_20
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_32

    const/high16 v2, 0x10000000

    goto :goto_21

    :cond_32
    const/4 v2, 0x0

    :goto_21
    or-int/2addr v2, v12

    shl-int/lit8 v12, v15, 0x14

    or-int/2addr v2, v12

    or-int/2addr v2, v10

    .line 74
    aput v2, v5, v11

    add-int/lit8 v20, v7, 0x1

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v2, v9

    .line 75
    aput v2, v5, v7

    move v11, v1

    move/from16 v10, v23

    move/from16 v7, v25

    move/from16 v2, v26

    move/from16 v15, v27

    move-object/from16 v12, v29

    move-object/from16 v1, v30

    move/from16 v9, v32

    const/4 v4, 0x1

    goto/16 :goto_c

    :cond_33
    move/from16 v32, v9

    move/from16 v23, v10

    move v1, v11

    move-object/from16 v29, v12

    move/from16 v27, v15

    .line 76
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzjn;

    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzka;->zzc()Lcom/google/android/gms/internal/measurement/zzjj;

    move-result-object v10

    move-object v0, v5

    move-object v5, v2

    move-object v6, v0

    move-object/from16 v7, v29

    move/from16 v8, v32

    move/from16 v9, v23

    move-object v12, v13

    move/from16 v13, v27

    move/from16 v14, v19

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/internal/measurement/zzjn;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/zzjj;Z[IIILcom/google/android/gms/internal/measurement/zzjr;Lcom/google/android/gms/internal/measurement/zzit;Lcom/google/android/gms/internal/measurement/zzku;Lcom/google/android/gms/internal/measurement/zzhq;Lcom/google/android/gms/internal/measurement/zzjg;)V

    return-object v2

    .line 78
    :cond_34
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkn;

    .line 79
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    goto :goto_23

    :goto_22
    throw v0

    :goto_23
    goto :goto_22
.end method

.method private final zza(I)Lcom/google/android/gms/internal/measurement/zzkc;
    .locals 3

    .line 675
    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    .line 676
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkc;

    if-eqz v0, :cond_0

    return-object v0

    .line 677
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjy;->zza()Lcom/google/android/gms/internal/measurement/zzjy;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzjy;->zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v0

    .line 678
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    aput-object v0, v1, p1

    return-object v0
.end method

.method private static zza(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 80
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 81
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 82
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 83
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 86
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x28

    invoke-static {p1, v2}, Le/a/a/a/a;->m(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v0, v3}, Le/a/a/a/a;->m(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Field "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-static {v3, p0, v0}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method

.method private static zza(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 227
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzln;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 835
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 836
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ILjava/lang/String;)V

    return-void

    .line 837
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzgt;

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ILcom/google/android/gms/internal/measurement/zzgt;)V

    return-void
.end method

.method private static zza(Lcom/google/android/gms/internal/measurement/zzku;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzln;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/measurement/zzku<",
            "TUT;TUB;>;TT;",
            "Lcom/google/android/gms/internal/measurement/zzln;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 443
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzkw;

    if-eqz p0, :cond_0

    .line 444
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzib;->zzb:Lcom/google/android/gms/internal/measurement/zzkt;

    .line 445
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/zzkt;->zzb(Lcom/google/android/gms/internal/measurement/zzln;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 446
    throw p0
.end method

.method private final zza(Lcom/google/android/gms/internal/measurement/zzln;ILjava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/measurement/zzln;",
            "I",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 438
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    .line 439
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    div-int/lit8 p4, p4, 0x3

    shl-int/lit8 p4, p4, 0x1

    aget-object p4, v1, p4

    .line 440
    invoke-interface {v0, p4}, Lcom/google/android/gms/internal/measurement/zzjg;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzje;

    move-result-object p4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    .line 441
    invoke-interface {v0, p3}, Lcom/google/android/gms/internal/measurement/zzjg;->zzc(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    .line 442
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {p1, p2, p4, p3}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ILcom/google/android/gms/internal/measurement/zzje;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final zza(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 838
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 v1, p3, 0x1

    aget v0, v0, v1

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    .line 839
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 840
    :cond_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 841
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    .line 842
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/measurement/zzie;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 843
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 844
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 845
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 846
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method private final zza(Ljava/lang/Object;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    .line 847
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 v1, p2, 0x2

    aget v1, v0, v1

    const v2, 0xfffff

    and-int v3, v1, v2

    int-to-long v3, v3

    const-wide/32 v5, 0xfffff

    const/4 v7, 0x0

    const/4 v8, 0x1

    cmp-long v9, v3, v5

    if-nez v9, :cond_14

    add-int/2addr p2, v8

    .line 848
    aget p2, v0, p2

    and-int v0, p2, v2

    int-to-long v0, v0

    const/high16 v2, 0xff00000

    and-int/2addr p2, v2

    ushr-int/lit8 p2, p2, 0x14

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    .line 849
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 850
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v8

    :cond_0
    return v7

    .line 851
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    return v8

    :cond_1
    return v7

    .line 852
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_2

    return v8

    :cond_2
    return v7

    .line 853
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_3

    return v8

    :cond_3
    return v7

    .line 854
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_4

    return v8

    :cond_4
    return v7

    .line 855
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_5

    return v8

    :cond_5
    return v7

    .line 856
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_6

    return v8

    :cond_6
    return v7

    .line 857
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzgt;->zza:Lcom/google/android/gms/internal/measurement/zzgt;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzgt;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v8

    :cond_7
    return v7

    .line 858
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v8

    :cond_8
    return v7

    .line 859
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    .line 860
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    .line 861
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return v8

    :cond_9
    return v7

    .line 862
    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzgt;

    if-eqz p2, :cond_c

    .line 863
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzgt;->zza:Lcom/google/android/gms/internal/measurement/zzgt;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzgt;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v8

    :cond_b
    return v7

    .line 864
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 865
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzc(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    .line 866
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_d

    return v8

    :cond_d
    return v7

    .line 867
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_e

    return v8

    :cond_e
    return v7

    .line 868
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_f

    return v8

    :cond_f
    return v7

    .line 869
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_10

    return v8

    :cond_10
    return v7

    .line 870
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_11

    return v8

    :cond_11
    return v7

    .line 871
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzd(Ljava/lang/Object;J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_12

    return v8

    :cond_12
    return v7

    .line 872
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zze(Ljava/lang/Object;J)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_13

    return v8

    :cond_13
    return v7

    :cond_14
    ushr-int/lit8 p2, v1, 0x14

    shl-int p2, v8, p2

    .line 873
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_15

    return v8

    :cond_15
    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zza(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    .line 874
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 p3, p3, 0x2

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 875
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final zza(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIII)Z"
        }
    .end annotation

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    .line 876
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static zzb(Ljava/lang/Object;J)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    .line 688
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private final zzb(II)I
    .locals 4

    .line 689
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    .line 690
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v3, v3, v2

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v0, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private final zzb(I)Ljava/lang/Object;
    .locals 1

    .line 672
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private final zzb(Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 683
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 p2, p2, 0x2

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr v0, p2

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    ushr-int/lit8 p2, p2, 0x14

    shl-int p2, v2, p2

    .line 684
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v2

    or-int/2addr p2, v2

    .line 685
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzb(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 686
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 p3, p3, 0x2

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    .line 687
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzln;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/measurement/zzln;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 495
    iget-boolean v3, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzh:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 496
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzhp;

    if-eqz v3, :cond_0

    .line 497
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzib$zzb;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzib$zzb;->zzc:Lcom/google/android/gms/internal/measurement/zzhr;

    .line 498
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/zzhr;->zza:Lcom/google/android/gms/internal/measurement/zzkd;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 499
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzhr;->zzd()Ljava/util/Iterator;

    move-result-object v3

    .line 500
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_0

    .line 501
    :cond_0
    throw v4

    :cond_1
    move-object v3, v4

    .line 502
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    array-length v5, v5

    .line 503
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    const v7, 0xfffff

    const/4 v9, 0x0

    const v10, 0xfffff

    const/4 v11, 0x0

    :goto_1
    if-ge v9, v5, :cond_7

    .line 504
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(I)I

    move-result v12

    .line 505
    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v14, v13, v9

    const/high16 v15, 0xff00000

    and-int/2addr v15, v12

    ushr-int/lit8 v15, v15, 0x14

    .line 506
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzj:Z

    const/4 v8, 0x1

    if-nez v4, :cond_3

    const/16 v4, 0x11

    if-gt v15, v4, :cond_3

    add-int/lit8 v4, v9, 0x2

    .line 507
    aget v4, v13, v4

    and-int v13, v4, v7

    if-eq v13, v10, :cond_2

    int-to-long v10, v13

    .line 508
    invoke-virtual {v6, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    move v10, v13

    :cond_2
    ushr-int/lit8 v4, v4, 0x14

    shl-int v4, v8, v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-nez v3, :cond_6

    and-int/2addr v12, v7

    int-to-long v12, v12

    packed-switch v15, :pswitch_data_0

    :cond_4
    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_4

    .line 509
    :pswitch_0
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 510
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v8

    .line 511
    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v12, v14, v4, v8}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto :goto_3

    .line 512
    :pswitch_1
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 513
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zze(IJ)V

    goto :goto_3

    .line 514
    :pswitch_2
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 515
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zzf(II)V

    goto :goto_3

    .line 516
    :pswitch_3
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 517
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(IJ)V

    goto :goto_3

    .line 518
    :pswitch_4
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 519
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(II)V

    goto :goto_3

    .line 520
    :pswitch_5
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 521
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(II)V

    goto :goto_3

    .line 522
    :pswitch_6
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 523
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zze(II)V

    goto :goto_3

    .line 524
    :pswitch_7
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 525
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzgt;

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ILcom/google/android/gms/internal/measurement/zzgt;)V

    goto/16 :goto_3

    .line 526
    :pswitch_8
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 527
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 528
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v8

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v12, v14, v4, v8}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto/16 :goto_3

    .line 529
    :pswitch_9
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 530
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14, v4, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzln;)V

    goto/16 :goto_3

    .line 531
    :pswitch_a
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 532
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zzf(Ljava/lang/Object;J)Z

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IZ)V

    goto/16 :goto_3

    .line 533
    :pswitch_b
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 534
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zzd(II)V

    goto/16 :goto_3

    .line 535
    :pswitch_c
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 536
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zzd(IJ)V

    goto/16 :goto_3

    .line 537
    :pswitch_d
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 538
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zzc(II)V

    goto/16 :goto_3

    .line 539
    :pswitch_e
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 540
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zzc(IJ)V

    goto/16 :goto_3

    .line 541
    :pswitch_f
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 542
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IJ)V

    goto/16 :goto_3

    .line 543
    :pswitch_10
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 544
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;J)F

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IF)V

    goto/16 :goto_3

    .line 545
    :pswitch_11
    invoke-direct {v0, v1, v14, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 546
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;J)D

    move-result-wide v12

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ID)V

    goto/16 :goto_3

    .line 547
    :pswitch_12
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v2, v14, v4, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Lcom/google/android/gms/internal/measurement/zzln;ILjava/lang/Object;I)V

    goto/16 :goto_3

    .line 548
    :pswitch_13
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 549
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 550
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v12

    .line 551
    invoke-static {v4, v8, v2, v12}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto/16 :goto_3

    .line 552
    :pswitch_14
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 553
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 554
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zze(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 555
    :pswitch_15
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 556
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 557
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 558
    :pswitch_16
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 559
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 560
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 561
    :pswitch_17
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 562
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 563
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 564
    :pswitch_18
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 565
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 566
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 567
    :pswitch_19
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 568
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 569
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 570
    :pswitch_1a
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 571
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 572
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 573
    :pswitch_1b
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 574
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 575
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 576
    :pswitch_1c
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 577
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 578
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 579
    :pswitch_1d
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 580
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 581
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 582
    :pswitch_1e
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 583
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 584
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 585
    :pswitch_1f
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 586
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 587
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 588
    :pswitch_20
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 589
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 590
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 591
    :pswitch_21
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 592
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 593
    invoke-static {v4, v12, v2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 594
    :pswitch_22
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 595
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v14, 0x0

    .line 596
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/measurement/zzke;->zze(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    :pswitch_23
    const/4 v14, 0x0

    .line 597
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 598
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 599
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/measurement/zzke;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    :pswitch_24
    const/4 v14, 0x0

    .line 600
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 601
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 602
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/measurement/zzke;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    :pswitch_25
    const/4 v14, 0x0

    .line 603
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 604
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 605
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/measurement/zzke;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    :pswitch_26
    const/4 v14, 0x0

    .line 606
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 607
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 608
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/measurement/zzke;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    :pswitch_27
    const/4 v14, 0x0

    .line 609
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 610
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 611
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_3

    .line 612
    :pswitch_28
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 613
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 614
    invoke-static {v4, v8, v2}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;)V

    goto/16 :goto_3

    .line 615
    :pswitch_29
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 616
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 617
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v12

    .line 618
    invoke-static {v4, v8, v2, v12}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto/16 :goto_3

    .line 619
    :pswitch_2a
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 620
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 621
    invoke-static {v4, v8, v2}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;)V

    goto/16 :goto_3

    .line 622
    :pswitch_2b
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 623
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v15, 0x0

    .line 624
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/measurement/zzke;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v15, 0x0

    .line 625
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 626
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 627
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/measurement/zzke;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v15, 0x0

    .line 628
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 629
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 630
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/measurement/zzke;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v15, 0x0

    .line 631
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 632
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 633
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v15, 0x0

    .line 634
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 635
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 636
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/measurement/zzke;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_4

    :pswitch_30
    const/4 v15, 0x0

    .line 637
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 638
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 639
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/measurement/zzke;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_4

    :pswitch_31
    const/4 v15, 0x0

    .line 640
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 641
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 642
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_4

    :pswitch_32
    const/4 v15, 0x0

    .line 643
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v9

    .line 644
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 645
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_4

    :pswitch_33
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 646
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v8

    .line 647
    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v12, v14, v4, v8}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto/16 :goto_4

    :pswitch_34
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 648
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zze(IJ)V

    goto/16 :goto_4

    :pswitch_35
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 649
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zzf(II)V

    goto/16 :goto_4

    :pswitch_36
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 650
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(IJ)V

    goto/16 :goto_4

    :pswitch_37
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 651
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(II)V

    goto/16 :goto_4

    :pswitch_38
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 652
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(II)V

    goto/16 :goto_4

    :pswitch_39
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 653
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zze(II)V

    goto/16 :goto_4

    :pswitch_3a
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 654
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzgt;

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ILcom/google/android/gms/internal/measurement/zzgt;)V

    goto/16 :goto_4

    :pswitch_3b
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 655
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 656
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v8

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v12, v14, v4, v8}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto/16 :goto_4

    :pswitch_3c
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 657
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14, v4, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzln;)V

    goto/16 :goto_4

    :pswitch_3d
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 658
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzla;->zzc(Ljava/lang/Object;J)Z

    move-result v4

    .line 659
    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IZ)V

    goto :goto_4

    :pswitch_3e
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 660
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zzd(II)V

    goto :goto_4

    :pswitch_3f
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 661
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zzd(IJ)V

    goto :goto_4

    :pswitch_40
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 662
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zzc(II)V

    goto :goto_4

    :pswitch_41
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 663
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zzc(IJ)V

    goto :goto_4

    :pswitch_42
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 664
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IJ)V

    goto :goto_4

    :pswitch_43
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 665
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzla;->zzd(Ljava/lang/Object;J)F

    move-result v4

    .line 666
    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v8, v14, v4}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IF)V

    goto :goto_4

    :pswitch_44
    const/4 v15, 0x0

    and-int/2addr v4, v11

    if-eqz v4, :cond_5

    .line 667
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/measurement/zzla;->zze(Ljava/lang/Object;J)D

    move-result-wide v12

    .line 668
    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v4, v14, v12, v13}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ID)V

    :cond_5
    :goto_4
    add-int/lit8 v9, v9, 0x3

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 669
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzhq;->zza(Ljava/util/Map$Entry;)I

    const/4 v4, 0x0

    throw v4

    :cond_7
    if-nez v3, :cond_8

    .line 670
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzq:Lcom/google/android/gms/internal/measurement/zzku;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Lcom/google/android/gms/internal/measurement/zzku;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzln;)V

    return-void

    .line 671
    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzhq;->zza(Lcom/google/android/gms/internal/measurement/zzln;Ljava/util/Map$Entry;)V

    goto :goto_6

    :goto_5
    throw v4

    :goto_6
    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zzb(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 673
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 v1, p3, 0x1

    aget v1, v0, v1

    .line 674
    aget v0, v0, p3

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    .line 675
    invoke-direct {p0, p2, v0, p3}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 676
    :cond_0
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 677
    invoke-static {p2, v1, v2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    .line 678
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/measurement/zzie;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 679
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 680
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;II)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 681
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 682
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;II)V

    :cond_2
    return-void
.end method

.method private static zzc(Ljava/lang/Object;J)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    .line 17
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private final zzc(I)Lcom/google/android/gms/internal/measurement/zzif;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzif;

    return-object p1
.end method

.method private final zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final zzd(I)I
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method private static zzd(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    .line 34
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final zze(I)I
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method private static zze(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private static zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzkt;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzib;->zzb:Lcom/google/android/gms/internal/measurement/zzkt;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkt;->zza()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkt;->zzb()Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzib;->zzb:Lcom/google/android/gms/internal/measurement/zzkt;

    :cond_0
    return-object v0
.end method

.method private static zzf(Ljava/lang/Object;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 155
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(I)I

    move-result v3

    .line 156
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v1

    const v5, 0xfffff

    and-int/2addr v5, v3

    int-to-long v5, v5

    const/high16 v7, 0xff00000

    and-int/2addr v3, v7

    ushr-int/lit8 v3, v3, 0x14

    const/16 v7, 0x25

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_4

    .line 157
    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 158
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x35

    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    .line 160
    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 161
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    goto/16 :goto_3

    .line 162
    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 163
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 164
    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 165
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    goto/16 :goto_3

    .line 166
    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 167
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 168
    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 169
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 170
    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 171
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 172
    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 173
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    .line 174
    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 175
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x35

    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    .line 177
    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 178
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto/16 :goto_3

    .line 179
    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 180
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzf(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzie;->zza(Z)I

    move-result v3

    goto/16 :goto_3

    .line 181
    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 182
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 183
    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 184
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    goto/16 :goto_3

    .line 185
    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 186
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    .line 187
    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 188
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    goto/16 :goto_3

    .line 189
    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 190
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    goto/16 :goto_3

    .line 191
    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 192
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_3

    .line 193
    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x35

    .line 194
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 195
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 196
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    .line 197
    :pswitch_14
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 199
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 200
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_2

    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 201
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 202
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 203
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 204
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 205
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    .line 206
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_0
    :goto_1
    mul-int/lit8 v2, v2, 0x35

    add-int/2addr v2, v7

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 208
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_3

    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 209
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzc(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzie;->zza(Z)I

    move-result v3

    goto :goto_3

    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 210
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_2

    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 211
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    goto :goto_3

    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 212
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    goto :goto_4

    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 213
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    goto :goto_3

    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 214
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    goto :goto_3

    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 215
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zzd(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_3

    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 216
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzla;->zze(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 217
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(J)I

    move-result v3

    :goto_3
    add-int/2addr v3, v2

    move v2, v3

    :cond_1
    :goto_4
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 218
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzq:Lcom/google/android/gms/internal/measurement/zzku;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkw;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 219
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzib;->zzb:Lcom/google/android/gms/internal/measurement/zzkt;

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    .line 221
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzh:Z

    if-eqz v2, :cond_4

    mul-int/lit8 v0, v0, 0x35

    .line 222
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhp;

    if-eqz v2, :cond_3

    .line 223
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzib$zzb;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzib$zzb;->zzc:Lcom/google/android/gms/internal/measurement/zzhr;

    .line 224
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzhr;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    goto :goto_5

    .line 225
    :cond_3
    throw v1

    :cond_4
    :goto_5
    return v0

    .line 226
    :cond_5
    goto :goto_7

    :goto_6
    throw v1

    :goto_7
    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final zza(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/zzgo;)I
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lcom/google/android/gms/internal/measurement/zzgo;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p6

    .line 679
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    move/from16 v0, p3

    move/from16 v1, p5

    move-object v4, v12

    const/4 v2, -0x1

    const/4 v3, 0x0

    const v5, 0xfffff

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_0
    const/16 v17, 0x0

    if-ge v0, v13, :cond_23

    add-int/lit8 v10, v0, 0x1

    .line 680
    aget-byte v0, v4, v0

    if-gez v0, :cond_0

    .line 681
    invoke-static {v0, v4, v10, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(I[BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 682
    iget v10, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    move/from16 v29, v10

    move v10, v0

    move/from16 v0, v29

    :cond_0
    ushr-int/lit8 v8, v0, 0x3

    and-int/lit8 v7, v0, 0x7

    move/from16 v16, v0

    const/4 v0, 0x3

    if-le v8, v2, :cond_2

    .line 683
    div-int/2addr v3, v0

    .line 684
    iget v2, v15, Lcom/google/android/gms/internal/measurement/zzjn;->zze:I

    if-lt v8, v2, :cond_1

    iget v2, v15, Lcom/google/android/gms/internal/measurement/zzjn;->zzf:I

    if-gt v8, v2, :cond_1

    .line 685
    invoke-direct {v15, v8, v3}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(II)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 v0, -0x1

    const/4 v3, 0x0

    goto :goto_2

    .line 686
    :cond_2
    iget v2, v15, Lcom/google/android/gms/internal/measurement/zzjn;->zze:I

    if-lt v8, v2, :cond_3

    iget v2, v15, Lcom/google/android/gms/internal/measurement/zzjn;->zzf:I

    if-gt v8, v2, :cond_3

    const/4 v3, 0x0

    .line 687
    invoke-direct {v15, v8, v3}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(II)I

    move-result v2

    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    const/4 v0, -0x1

    const/4 v2, -0x1

    :goto_2
    if-ne v2, v0, :cond_4

    move/from16 v21, v5

    move v13, v6

    move/from16 v26, v8

    move-object/from16 v28, v9

    move v2, v10

    move/from16 v10, v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v27, -0x1

    move v6, v1

    goto/16 :goto_1c

    .line 688
    :cond_4
    iget-object v1, v15, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 v20, v2, 0x1

    move-object/from16 v21, v4

    aget v4, v1, v20

    const/high16 v20, 0xff00000

    and-int v20, v4, v20

    ushr-int/lit8 v3, v20, 0x14

    const v13, 0xfffff

    and-int v0, v4, v13

    int-to-long v13, v0

    const/16 v0, 0x11

    move-wide/from16 v23, v13

    if-gt v3, v0, :cond_15

    add-int/lit8 v0, v2, 0x2

    .line 689
    aget v0, v1, v0

    ushr-int/lit8 v1, v0, 0x14

    const/4 v14, 0x1

    shl-int v21, v14, v1

    const v14, 0xfffff

    and-int/2addr v0, v14

    if-eq v0, v5, :cond_6

    if-eq v5, v14, :cond_5

    int-to-long v13, v5

    move-object/from16 v5, p1

    move-wide/from16 v25, v23

    .line 690
    invoke-virtual {v9, v5, v13, v14, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    move-wide/from16 v25, v23

    :goto_3
    int-to-long v13, v0

    .line 691
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    move-object v14, v5

    move v13, v6

    move v6, v0

    goto :goto_4

    :cond_6
    move-object/from16 v14, p1

    move-wide/from16 v25, v23

    move v13, v6

    move v6, v5

    :goto_4
    const/4 v0, 0x5

    packed-switch v3, :pswitch_data_0

    move/from16 v19, v8

    move/from16 v1, v16

    const/4 v0, 0x1

    const/16 v16, -0x1

    const/16 v18, 0x0

    :goto_5
    const v20, 0xfffff

    move v8, v2

    goto/16 :goto_15

    :pswitch_0
    const/4 v3, 0x3

    if-ne v7, v3, :cond_8

    shl-int/lit8 v0, v8, 0x3

    or-int/lit8 v4, v0, 0x4

    .line 692
    invoke-direct {v15, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v0

    move/from16 v7, v16

    const/16 v16, -0x1

    move-object/from16 v1, p2

    move v5, v2

    move v2, v10

    const/16 v18, 0x0

    move/from16 v3, p4

    move v10, v5

    move-object/from16 v5, p6

    .line 693
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Lcom/google/android/gms/internal/measurement/zzkc;[BIIILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    and-int v1, v13, v21

    if-nez v1, :cond_7

    .line 694
    iget-object v1, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    move-wide/from16 v2, v25

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :cond_7
    move-wide/from16 v2, v25

    .line 695
    invoke-virtual {v9, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    .line 696
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/zzie;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 697
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    or-int v1, v13, v21

    move/from16 v13, p4

    move v5, v6

    move/from16 v16, v7

    move v2, v8

    move v3, v10

    move-object v4, v12

    goto/16 :goto_f

    :cond_8
    move/from16 v7, v16

    const/16 v16, -0x1

    const/16 v18, 0x0

    move v1, v7

    move/from16 v19, v8

    const/4 v0, 0x1

    goto :goto_5

    :pswitch_1
    move v4, v2

    move/from16 v5, v16

    move-wide/from16 v2, v25

    const/16 v16, -0x1

    const/16 v18, 0x0

    if-nez v7, :cond_9

    .line 698
    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v7

    .line 699
    iget-wide v0, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    .line 700
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzhf;->zza(J)J

    move-result-wide v22

    move-object v0, v9

    move-object/from16 v1, p1

    move v10, v5

    move/from16 v19, v8

    move v8, v4

    move-wide/from16 v4, v22

    .line 701
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    const v20, 0xfffff

    goto/16 :goto_10

    :cond_9
    move/from16 v19, v8

    move v8, v4

    goto/16 :goto_9

    :pswitch_2
    move/from16 v19, v8

    move/from16 v5, v16

    const/16 v16, -0x1

    const/16 v18, 0x0

    move v8, v2

    move-wide/from16 v2, v25

    if-nez v7, :cond_c

    .line 702
    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 703
    iget v1, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    .line 704
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzhf;->zze(I)I

    move-result v1

    .line 705
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_3
    move/from16 v19, v8

    move/from16 v5, v16

    const/16 v16, -0x1

    const/16 v18, 0x0

    move v8, v2

    move-wide/from16 v2, v25

    if-nez v7, :cond_c

    .line 706
    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 707
    iget v1, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    .line 708
    invoke-direct {v15, v8}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(I)Lcom/google/android/gms/internal/measurement/zzif;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 709
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/measurement/zzif;->zza(I)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_7

    .line 710
    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v2

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/internal/measurement/zzkt;->zza(ILjava/lang/Object;)V

    move v1, v5

    const v20, 0xfffff

    goto/16 :goto_14

    .line 711
    :cond_b
    :goto_7
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_4
    move/from16 v19, v8

    move/from16 v5, v16

    const/4 v0, 0x2

    const/16 v16, -0x1

    const/16 v18, 0x0

    move v8, v2

    move-wide/from16 v2, v25

    if-ne v7, v0, :cond_c

    .line 712
    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zze([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 713
    iget-object v1, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_8
    move v1, v5

    const v20, 0xfffff

    goto/16 :goto_13

    :cond_c
    :goto_9
    move v1, v5

    const v20, 0xfffff

    goto/16 :goto_11

    :pswitch_5
    move/from16 v19, v8

    move/from16 v5, v16

    const/4 v0, 0x2

    const/16 v16, -0x1

    const/16 v18, 0x0

    move v8, v2

    move-wide/from16 v2, v25

    if-ne v7, v0, :cond_e

    .line 714
    invoke-direct {v15, v8}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v0

    move/from16 v1, p4

    const v20, 0xfffff

    .line 715
    invoke-static {v0, v12, v10, v1, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Lcom/google/android/gms/internal/measurement/zzkc;[BIILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    and-int v4, v13, v21

    if-nez v4, :cond_d

    .line 716
    iget-object v4, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    invoke-virtual {v9, v14, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    .line 717
    :cond_d
    invoke-virtual {v9, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v7, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    .line 718
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/measurement/zzie;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 719
    invoke-virtual {v9, v14, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_a
    or-int v2, v13, v21

    move v1, v2

    goto/16 :goto_e

    :cond_e
    move/from16 v1, p4

    const v20, 0xfffff

    move v1, v5

    goto/16 :goto_11

    :pswitch_6
    move/from16 v1, p4

    move/from16 v19, v8

    move/from16 v5, v16

    const/4 v0, 0x2

    const/16 v16, -0x1

    const/16 v18, 0x0

    const v20, 0xfffff

    move v8, v2

    move-wide/from16 v2, v25

    if-ne v7, v0, :cond_11

    const/high16 v0, 0x20000000

    and-int/2addr v0, v4

    if-nez v0, :cond_f

    .line 720
    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zzc([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    goto :goto_b

    .line 721
    :cond_f
    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zzd([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 722
    :goto_b
    iget-object v4, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    invoke-virtual {v9, v14, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_d

    :pswitch_7
    move/from16 v1, p4

    move/from16 v19, v8

    move/from16 v5, v16

    const/16 v16, -0x1

    const/16 v18, 0x0

    const v20, 0xfffff

    move v8, v2

    move-wide/from16 v2, v25

    if-nez v7, :cond_11

    .line 723
    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    move v4, v0

    .line 724
    iget-wide v0, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    const-wide/16 v22, 0x0

    cmp-long v7, v0, v22

    if-eqz v7, :cond_10

    const/4 v10, 0x1

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_c
    invoke-static {v14, v2, v3, v10}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JZ)V

    move v0, v4

    goto :goto_d

    :pswitch_8
    move/from16 v19, v8

    move/from16 v5, v16

    const/16 v16, -0x1

    const/16 v18, 0x0

    const v20, 0xfffff

    move v8, v2

    move-wide/from16 v2, v25

    if-ne v7, v0, :cond_11

    .line 725
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BI)I

    move-result v0

    invoke-virtual {v9, v14, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v10, 0x4

    :goto_d
    or-int v1, v13, v21

    :goto_e
    move/from16 v13, p4

    move/from16 v16, v5

    move v5, v6

    move v3, v8

    move-object v4, v12

    move/from16 v2, v19

    :goto_f
    move v6, v1

    move/from16 v1, p5

    goto/16 :goto_0

    :pswitch_9
    move/from16 v19, v8

    move/from16 v5, v16

    const/4 v0, 0x1

    const/16 v16, -0x1

    const/16 v18, 0x0

    const v20, 0xfffff

    move v8, v2

    move-wide/from16 v2, v25

    if-ne v7, v0, :cond_11

    .line 726
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BI)J

    move-result-wide v22

    move-object v0, v9

    move-object/from16 v1, p1

    move v7, v5

    move-wide/from16 v4, v22

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move v1, v7

    goto/16 :goto_12

    :cond_11
    move v7, v5

    move v1, v7

    goto/16 :goto_11

    :pswitch_a
    move/from16 v19, v8

    move/from16 v4, v16

    const/16 v16, -0x1

    const/16 v18, 0x0

    const v20, 0xfffff

    move v8, v2

    move-wide/from16 v2, v25

    if-nez v7, :cond_12

    .line 727
    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 728
    iget v1, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v4

    goto/16 :goto_13

    :pswitch_b
    move/from16 v19, v8

    move/from16 v4, v16

    const/16 v16, -0x1

    const/16 v18, 0x0

    const v20, 0xfffff

    move v8, v2

    move-wide/from16 v2, v25

    if-nez v7, :cond_12

    .line 729
    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v7

    .line 730
    iget-wide v0, v11, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    move-wide/from16 v22, v0

    move-object v0, v9

    move-object/from16 v1, p1

    move v10, v4

    move-wide/from16 v4, v22

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_10
    or-int v0, v13, v21

    move v13, v0

    move v0, v7

    move v1, v10

    goto :goto_14

    :cond_12
    move v1, v4

    goto :goto_11

    :pswitch_c
    move/from16 v19, v8

    move/from16 v1, v16

    const/16 v16, -0x1

    const/16 v18, 0x0

    const v20, 0xfffff

    move v8, v2

    move-wide/from16 v2, v25

    if-ne v7, v0, :cond_13

    .line 731
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/measurement/zzdq;->zzd([BI)F

    move-result v0

    invoke-static {v14, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v10, 0x4

    goto :goto_13

    :cond_13
    :goto_11
    const/4 v0, 0x1

    goto :goto_15

    :pswitch_d
    move/from16 v19, v8

    move/from16 v1, v16

    const/4 v0, 0x1

    const/16 v16, -0x1

    const/16 v18, 0x0

    const v20, 0xfffff

    move v8, v2

    move-wide/from16 v2, v25

    if-ne v7, v0, :cond_14

    .line 732
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/measurement/zzdq;->zzc([BI)D

    move-result-wide v4

    invoke-static {v14, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JD)V

    :goto_12
    add-int/lit8 v0, v10, 0x8

    :goto_13
    or-int v2, v13, v21

    move v13, v2

    :goto_14
    move v5, v6

    move-object v4, v12

    move v6, v13

    move v13, v1

    goto/16 :goto_17

    :cond_14
    :goto_15
    move/from16 v21, v6

    move-object/from16 v28, v9

    move v2, v10

    move/from16 v26, v19

    const/16 v20, 0x1

    const/16 v27, -0x1

    move/from16 v6, p5

    move v10, v1

    move/from16 v19, v8

    goto/16 :goto_1c

    :cond_15
    move-object/from16 v14, p1

    move/from16 v19, v8

    move/from16 v13, v16

    move-wide/from16 v11, v23

    const/4 v0, 0x1

    const/16 v16, -0x1

    const/16 v18, 0x0

    const v20, 0xfffff

    move v8, v2

    const/16 v2, 0x1b

    if-ne v3, v2, :cond_19

    const/4 v1, 0x2

    if-ne v7, v1, :cond_18

    .line 733
    invoke-virtual {v9, v14, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzik;

    .line 734
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzik;->zza()Z

    move-result v1

    if-nez v1, :cond_17

    .line 735
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0xa

    goto :goto_16

    :cond_16
    shl-int/lit8 v1, v1, 0x1

    .line 736
    :goto_16
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzik;->zza(I)Lcom/google/android/gms/internal/measurement/zzik;

    move-result-object v0

    .line 737
    invoke-virtual {v9, v14, v11, v12, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v7, v0

    .line 738
    invoke-direct {v15, v8}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v0

    move v1, v13

    move-object/from16 v2, p2

    move v3, v10

    move-object/from16 v12, v21

    move/from16 v4, p4

    move/from16 v21, v5

    move-object v5, v7

    move/from16 v22, v6

    move-object/from16 v6, p6

    .line 739
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Lcom/google/android/gms/internal/measurement/zzkc;I[BIILcom/google/android/gms/internal/measurement/zzik;Lcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    move-object v4, v12

    move/from16 v5, v21

    move/from16 v6, v22

    :goto_17
    move-object/from16 v12, p2

    move/from16 v1, p5

    move-object/from16 v11, p6

    move v3, v8

    move/from16 v16, v13

    move/from16 v2, v19

    :goto_18
    move/from16 v13, p4

    goto/16 :goto_0

    :cond_18
    move/from16 v21, v5

    move/from16 v22, v6

    move-object/from16 v28, v9

    move v15, v10

    move/from16 v16, v13

    move/from16 v26, v19

    const/16 v20, 0x1

    const/16 v27, -0x1

    move/from16 v19, v8

    goto/16 :goto_19

    :cond_19
    move/from16 v21, v5

    move/from16 v22, v6

    const/16 v2, 0x31

    if-gt v3, v2, :cond_1b

    int-to-long v5, v4

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v3

    move v3, v10

    move/from16 p3, v4

    move/from16 v4, p4

    move-wide/from16 v24, v5

    move v5, v13

    move/from16 v6, v19

    move/from16 v26, v19

    const/16 v27, -0x1

    move/from16 v19, v8

    move-object/from16 v28, v9

    move v15, v10

    const/16 v20, 0x1

    move-wide/from16 v9, v24

    move-wide/from16 v23, v11

    move-object/from16 v12, p6

    move/from16 v11, p3

    move/from16 v16, v13

    move-wide/from16 v12, v23

    move-object/from16 v14, p6

    .line 740
    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    if-ne v0, v15, :cond_1a

    goto/16 :goto_1a

    :cond_1a
    move-object/from16 v7, p0

    move-object/from16 v11, p1

    move-object/from16 v8, p6

    move/from16 v10, v16

    move/from16 v9, v26

    goto/16 :goto_20

    :cond_1b
    move/from16 p3, v3

    move-object/from16 v28, v9

    move v15, v10

    move-wide/from16 v23, v11

    move/from16 v16, v13

    move/from16 v26, v19

    const/16 v20, 0x1

    const/16 v27, -0x1

    move/from16 v19, v8

    const/16 v0, 0x32

    move/from16 v9, p3

    if-ne v9, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1c

    :goto_19
    move v10, v15

    goto :goto_1b

    :cond_1c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v19

    move-wide/from16 v6, v23

    move-object/from16 v8, p6

    .line 741
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/measurement/zzgo;)I

    throw v17

    :cond_1d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move v8, v4

    move/from16 v4, p4

    move/from16 v5, v16

    move/from16 v6, v26

    move-wide/from16 v10, v23

    move/from16 v12, v19

    move-object/from16 v13, p6

    .line 742
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    if-ne v0, v15, :cond_1a

    :goto_1a
    move v10, v0

    :goto_1b
    move/from16 v6, p5

    move v2, v10

    move/from16 v10, v16

    move/from16 v13, v22

    :goto_1c
    if-ne v10, v6, :cond_1f

    if-nez v6, :cond_1e

    goto :goto_1d

    :cond_1e
    move-object/from16 v7, p0

    move-object/from16 v11, p1

    move v0, v2

    move v1, v6

    move v6, v13

    move/from16 v5, v21

    goto/16 :goto_21

    :cond_1f
    :goto_1d
    move-object/from16 v7, p0

    .line 743
    iget-boolean v0, v7, Lcom/google/android/gms/internal/measurement/zzjn;->zzh:Z

    if-eqz v0, :cond_22

    move-object/from16 v8, p6

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/zzgo;->zzd:Lcom/google/android/gms/internal/measurement/zzho;

    .line 744
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzho;->zza()Lcom/google/android/gms/internal/measurement/zzho;

    move-result-object v1

    if-eq v0, v1, :cond_21

    .line 745
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/zzjn;->zzg:Lcom/google/android/gms/internal/measurement/zzjj;

    .line 746
    iget-object v1, v8, Lcom/google/android/gms/internal/measurement/zzgo;->zzd:Lcom/google/android/gms/internal/measurement/zzho;

    move/from16 v9, v26

    .line 747
    invoke-virtual {v1, v0, v9}, Lcom/google/android/gms/internal/measurement/zzho;->zza(Lcom/google/android/gms/internal/measurement/zzjj;I)Lcom/google/android/gms/internal/measurement/zzib$zzd;

    move-result-object v0

    if-nez v0, :cond_20

    .line 748
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v4

    move v0, v10

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 749
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(I[BIILcom/google/android/gms/internal/measurement/zzkt;Lcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    move-object/from16 v14, p1

    move-object/from16 v4, p2

    move-object v12, v4

    move v1, v6

    move-object v15, v7

    move-object v11, v8

    move v2, v9

    move/from16 v16, v10

    move v6, v13

    move/from16 v3, v19

    move/from16 v5, v21

    move-object/from16 v9, v28

    goto/16 :goto_18

    :cond_20
    move-object/from16 v11, p1

    .line 750
    move-object v0, v11

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzib$zzb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzib$zzb;->zza()Lcom/google/android/gms/internal/measurement/zzhr;

    .line 751
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_21
    move-object/from16 v11, p1

    goto :goto_1e

    :cond_22
    move-object/from16 v11, p1

    move-object/from16 v8, p6

    :goto_1e
    move/from16 v9, v26

    .line 752
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v4

    move v0, v10

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 753
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(I[BIILcom/google/android/gms/internal/measurement/zzkt;Lcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    move-object/from16 v4, p2

    move-object v12, v4

    move v1, v6

    move-object v15, v7

    move v2, v9

    move/from16 v16, v10

    move-object v14, v11

    move v6, v13

    move/from16 v3, v19

    move/from16 v5, v21

    move-object/from16 v9, v28

    move/from16 v13, p4

    :goto_1f
    move-object v11, v8

    goto/16 :goto_0

    :goto_20
    move-object/from16 v4, p2

    move-object v12, v4

    move/from16 v13, p4

    move/from16 v1, p5

    move-object v15, v7

    move v2, v9

    move/from16 v16, v10

    move-object v14, v11

    move/from16 v3, v19

    move/from16 v5, v21

    move/from16 v6, v22

    move-object/from16 v9, v28

    goto :goto_1f

    :cond_23
    move/from16 v21, v5

    move/from16 v22, v6

    move-object/from16 v28, v9

    move-object v11, v14

    move-object v7, v15

    const/16 v20, 0x1

    move/from16 v10, v16

    :goto_21
    const v2, 0xfffff

    if-eq v5, v2, :cond_24

    int-to-long v3, v5

    move-object/from16 v5, v28

    .line 754
    invoke-virtual {v5, v11, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 755
    :cond_24
    iget v3, v7, Lcom/google/android/gms/internal/measurement/zzjn;->zzm:I

    :goto_22
    iget v4, v7, Lcom/google/android/gms/internal/measurement/zzjn;->zzn:I

    if-ge v3, v4, :cond_2a

    .line 756
    iget-object v4, v7, Lcom/google/android/gms/internal/measurement/zzjn;->zzl:[I

    aget v4, v4, v3

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/zzjn;->zzq:Lcom/google/android/gms/internal/measurement/zzku;

    .line 757
    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v8, v6, v4

    add-int/lit8 v8, v4, 0x1

    .line 758
    aget v6, v6, v8

    and-int/2addr v6, v2

    int-to-long v8, v6

    .line 759
    invoke-static {v11, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_25

    goto :goto_23

    .line 760
    :cond_25
    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    div-int/lit8 v4, v4, 0x3

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v9, v4, 0x1

    aget-object v8, v8, v9

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzif;

    if-nez v8, :cond_26

    goto :goto_23

    .line 761
    :cond_26
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-interface {v9, v6}, Lcom/google/android/gms/internal/measurement/zzjg;->zza(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    .line 762
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    .line 763
    iget-object v12, v7, Lcom/google/android/gms/internal/measurement/zzjn;->zzd:[Ljava/lang/Object;

    aget-object v4, v12, v4

    .line 764
    invoke-interface {v9, v4}, Lcom/google/android/gms/internal/measurement/zzjg;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzje;

    .line 765
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    .line 766
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 767
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v8, v9}, Lcom/google/android/gms/internal/measurement/zzif;->zza(I)Z

    move-result v9

    if-nez v9, :cond_27

    .line 768
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzkw;

    if-eqz v5, :cond_28

    .line 769
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 770
    throw v17

    .line 771
    :cond_28
    throw v17

    :cond_29
    :goto_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_2a
    if-nez v1, :cond_2c

    move/from16 v2, p4

    if-ne v0, v2, :cond_2b

    goto :goto_24

    .line 772
    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzg()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v0

    throw v0

    :cond_2c
    move/from16 v2, p4

    if-gt v0, v2, :cond_2d

    if-ne v10, v1, :cond_2d

    :goto_24
    return v0

    .line 773
    :cond_2d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzg()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v0

    goto :goto_26

    :goto_25
    throw v0

    :goto_26
    goto :goto_25

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzo:Lcom/google/android/gms/internal/measurement/zzjr;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzg:Lcom/google/android/gms/internal/measurement/zzjj;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzjr;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final zza(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzln;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/measurement/zzln;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 228
    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhl;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 229
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzj:Z

    if-eqz v2, :cond_6

    .line 230
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzh:Z

    if-eqz v2, :cond_1

    .line 231
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhp;

    if-eqz v2, :cond_0

    .line 232
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzib$zzb;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzib$zzb;->zzc:Lcom/google/android/gms/internal/measurement/zzhr;

    .line 233
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzhr;->zza:Lcom/google/android/gms/internal/measurement/zzkd;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 234
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzd()Ljava/util/Iterator;

    move-result-object v2

    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_0

    .line 236
    :cond_0
    throw v1

    :cond_1
    move-object v2, v1

    .line 237
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    array-length v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_4

    .line 238
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(I)I

    move-result v6

    .line 239
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v8, v7, v5

    if-nez v2, :cond_3

    const/high16 v9, 0xff00000

    and-int/2addr v9, v6

    ushr-int/lit8 v9, v9, 0x14

    const/4 v10, 0x1

    const v11, 0xfffff

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_2

    .line 240
    :pswitch_0
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 241
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 242
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v7

    .line 243
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto/16 :goto_2

    .line 244
    :pswitch_1
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 245
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zze(IJ)V

    goto/16 :goto_2

    .line 246
    :pswitch_2
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 247
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zzf(II)V

    goto/16 :goto_2

    .line 248
    :pswitch_3
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 249
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(IJ)V

    goto/16 :goto_2

    .line 250
    :pswitch_4
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 251
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(II)V

    goto/16 :goto_2

    .line 252
    :pswitch_5
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 253
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(II)V

    goto/16 :goto_2

    .line 254
    :pswitch_6
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 255
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zze(II)V

    goto/16 :goto_2

    .line 256
    :pswitch_7
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 257
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgt;

    .line 258
    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ILcom/google/android/gms/internal/measurement/zzgt;)V

    goto/16 :goto_2

    .line 259
    :pswitch_8
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 260
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 261
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v7

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto/16 :goto_2

    .line 262
    :pswitch_9
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 263
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6, p2}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzln;)V

    goto/16 :goto_2

    .line 264
    :pswitch_a
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 265
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zzf(Ljava/lang/Object;J)Z

    move-result v6

    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IZ)V

    goto/16 :goto_2

    .line 266
    :pswitch_b
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 267
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zzd(II)V

    goto/16 :goto_2

    .line 268
    :pswitch_c
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 269
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zzd(IJ)V

    goto/16 :goto_2

    .line 270
    :pswitch_d
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 271
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zzc(II)V

    goto/16 :goto_2

    .line 272
    :pswitch_e
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 273
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zzc(IJ)V

    goto/16 :goto_2

    .line 274
    :pswitch_f
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 275
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IJ)V

    goto/16 :goto_2

    .line 276
    :pswitch_10
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 277
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;J)F

    move-result v6

    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IF)V

    goto/16 :goto_2

    .line 278
    :pswitch_11
    invoke-direct {p0, p1, v8, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 279
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;J)D

    move-result-wide v6

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ID)V

    goto/16 :goto_2

    :pswitch_12
    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 280
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, p2, v8, v6, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Lcom/google/android/gms/internal/measurement/zzln;ILjava/lang/Object;I)V

    goto/16 :goto_2

    .line 281
    :pswitch_13
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 282
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 283
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v8

    .line 284
    invoke-static {v7, v6, p2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto/16 :goto_2

    .line 285
    :pswitch_14
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 286
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 287
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zze(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 288
    :pswitch_15
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 289
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 290
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 291
    :pswitch_16
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 292
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 293
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 294
    :pswitch_17
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 295
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 296
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 297
    :pswitch_18
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 298
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 299
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 300
    :pswitch_19
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 301
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 302
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 303
    :pswitch_1a
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 304
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 305
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 306
    :pswitch_1b
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 307
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 308
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 309
    :pswitch_1c
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 310
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 311
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 312
    :pswitch_1d
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 313
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 314
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 315
    :pswitch_1e
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 316
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 317
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 318
    :pswitch_1f
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 319
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 320
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 321
    :pswitch_20
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 322
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 323
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 324
    :pswitch_21
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 325
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 326
    invoke-static {v7, v6, p2, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 327
    :pswitch_22
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 328
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 329
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zze(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 330
    :pswitch_23
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 331
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 332
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 333
    :pswitch_24
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 334
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 335
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 336
    :pswitch_25
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 337
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 338
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 339
    :pswitch_26
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 340
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 341
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 342
    :pswitch_27
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 343
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 344
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 345
    :pswitch_28
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 346
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 347
    invoke-static {v7, v6, p2}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;)V

    goto/16 :goto_2

    .line 348
    :pswitch_29
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 349
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 350
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v8

    .line 351
    invoke-static {v7, v6, p2, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto/16 :goto_2

    .line 352
    :pswitch_2a
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 353
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 354
    invoke-static {v7, v6, p2}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;)V

    goto/16 :goto_2

    .line 355
    :pswitch_2b
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 356
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 357
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 358
    :pswitch_2c
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 359
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 360
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 361
    :pswitch_2d
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 362
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 363
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 364
    :pswitch_2e
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 365
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 366
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 367
    :pswitch_2f
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 368
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 369
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 370
    :pswitch_30
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 371
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 372
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 373
    :pswitch_31
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 374
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 375
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 376
    :pswitch_32
    aget v7, v7, v5

    and-int/2addr v6, v11

    int-to-long v8, v6

    .line 377
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 378
    invoke-static {v7, v6, p2, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzln;Z)V

    goto/16 :goto_2

    .line 379
    :pswitch_33
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 380
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 381
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v7

    .line 382
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto/16 :goto_2

    .line 383
    :pswitch_34
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 384
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v6

    .line 385
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zze(IJ)V

    goto/16 :goto_2

    .line 386
    :pswitch_35
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 387
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v6

    .line 388
    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zzf(II)V

    goto/16 :goto_2

    .line 389
    :pswitch_36
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 390
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v6

    .line 391
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(IJ)V

    goto/16 :goto_2

    .line 392
    :pswitch_37
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 393
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v6

    .line 394
    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(II)V

    goto/16 :goto_2

    .line 395
    :pswitch_38
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 396
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v6

    .line 397
    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zzb(II)V

    goto/16 :goto_2

    .line 398
    :pswitch_39
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 399
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v6

    .line 400
    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zze(II)V

    goto/16 :goto_2

    .line 401
    :pswitch_3a
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 402
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgt;

    .line 403
    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ILcom/google/android/gms/internal/measurement/zzgt;)V

    goto/16 :goto_2

    .line 404
    :pswitch_3b
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 405
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 406
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v7

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)V

    goto/16 :goto_2

    .line 407
    :pswitch_3c
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 408
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6, p2}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzln;)V

    goto/16 :goto_2

    .line 409
    :pswitch_3d
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 410
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzc(Ljava/lang/Object;J)Z

    move-result v6

    .line 411
    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IZ)V

    goto/16 :goto_2

    .line 412
    :pswitch_3e
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 413
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v6

    .line 414
    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zzd(II)V

    goto :goto_2

    .line 415
    :pswitch_3f
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 416
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v6

    .line 417
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zzd(IJ)V

    goto :goto_2

    .line 418
    :pswitch_40
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 419
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v6

    .line 420
    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zzc(II)V

    goto :goto_2

    .line 421
    :pswitch_41
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 422
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v6

    .line 423
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zzc(IJ)V

    goto :goto_2

    .line 424
    :pswitch_42
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 425
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v6

    .line 426
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IJ)V

    goto :goto_2

    .line 427
    :pswitch_43
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 428
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzd(Ljava/lang/Object;J)F

    move-result v6

    .line 429
    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(IF)V

    goto :goto_2

    .line 430
    :pswitch_44
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_2

    and-int/2addr v6, v11

    int-to-long v6, v6

    .line 431
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zze(Ljava/lang/Object;J)D

    move-result-wide v6

    .line 432
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhl;->zza(ID)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x3

    goto/16 :goto_1

    .line 433
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzhq;->zza(Ljava/util/Map$Entry;)I

    throw v1

    :cond_4
    if-nez v2, :cond_5

    .line 434
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzq:Lcom/google/android/gms/internal/measurement/zzku;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Lcom/google/android/gms/internal/measurement/zzku;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzln;)V

    return-void

    .line 435
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzhq;->zza(Lcom/google/android/gms/internal/measurement/zzln;Ljava/util/Map$Entry;)V

    throw v1

    .line 436
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzln;)V

    return-void

    .line 437
    :cond_7
    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/zzgo;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/android/gms/internal/measurement/zzgo;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move/from16 v15, p4

    move-object/from16 v14, p0

    .line 774
    iget-boolean v0, v14, Lcom/google/android/gms/internal/measurement/zzjn;->zzj:Z

    if-eqz v0, :cond_19

    .line 775
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    const/4 v13, -0x1

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move/from16 v0, p3

    move-object/from16 v5, p5

    move-object v6, v14

    const/4 v1, -0x1

    const/4 v2, 0x0

    const v8, 0xfffff

    const/4 v10, 0x0

    :goto_0
    if-ge v0, v15, :cond_16

    add-int/lit8 v4, v0, 0x1

    .line 776
    aget-byte v0, v7, v0

    if-gez v0, :cond_0

    .line 777
    invoke-static {v0, v7, v4, v5}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(I[BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 778
    iget v4, v5, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    move/from16 v16, v4

    goto :goto_1

    :cond_0
    move/from16 v16, v0

    move v0, v4

    :goto_1
    ushr-int/lit8 v4, v16, 0x3

    and-int/lit8 v11, v16, 0x7

    if-le v4, v1, :cond_1

    .line 779
    div-int/lit8 v2, v2, 0x3

    .line 780
    iget v1, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zze:I

    if-lt v4, v1, :cond_2

    iget v1, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzf:I

    if-gt v4, v1, :cond_2

    .line 781
    invoke-direct {v6, v4, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(II)I

    move-result v1

    goto :goto_2

    .line 782
    :cond_1
    iget v1, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zze:I

    if-lt v4, v1, :cond_2

    iget v1, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzf:I

    if-gt v4, v1, :cond_2

    .line 783
    invoke-direct {v6, v4, v9}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(II)I

    move-result v1

    :goto_2
    move v2, v1

    goto :goto_3

    :cond_2
    const/4 v2, -0x1

    :goto_3
    if-ne v2, v13, :cond_3

    move/from16 v23, v4

    const/4 v2, 0x0

    const v24, 0xfffff

    goto/16 :goto_f

    .line 784
    :cond_3
    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 v18, v2, 0x1

    aget v9, v1, v18

    const/high16 v18, 0xff00000

    and-int v18, v9, v18

    ushr-int/lit8 v13, v18, 0x14

    move/from16 p3, v4

    const v17, 0xfffff

    and-int v4, v9, v17

    int-to-long v14, v4

    const/16 v4, 0x11

    move-object/from16 v18, v6

    if-gt v13, v4, :cond_d

    add-int/lit8 v4, v2, 0x2

    .line 785
    aget v1, v1, v4

    ushr-int/lit8 v4, v1, 0x14

    const/4 v6, 0x1

    shl-int v21, v6, v4

    const v4, 0xfffff

    and-int/2addr v1, v4

    if-eq v1, v8, :cond_6

    move-object/from16 v17, v7

    if-eq v8, v4, :cond_4

    int-to-long v6, v8

    .line 786
    invoke-virtual {v12, v3, v6, v7, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-eq v1, v4, :cond_5

    int-to-long v6, v1

    .line 787
    invoke-virtual {v12, v3, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    move v10, v6

    :cond_5
    move v8, v1

    goto :goto_4

    :cond_6
    move-object/from16 v17, v7

    :goto_4
    const/4 v1, 0x5

    packed-switch v13, :pswitch_data_0

    move/from16 v23, p3

    move/from16 v15, p4

    move v13, v2

    const v24, 0xfffff

    goto/16 :goto_e

    :pswitch_0
    if-nez v11, :cond_7

    move-object/from16 v7, v17

    .line 788
    invoke-static {v7, v0, v5}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    move v9, v0

    .line 789
    iget-wide v0, v5, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    .line 790
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzhf;->zza(J)J

    move-result-wide v16

    move-object v1, v12

    move v13, v2

    move-object/from16 v2, p1

    move/from16 v23, p3

    move-object v11, v3

    const v24, 0xfffff

    move-wide v3, v14

    move-object v14, v5

    move-object/from16 v15, v18

    move-wide/from16 v5, v16

    .line 791
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v0, v10, v21

    move v10, v0

    move v0, v9

    move-object v5, v11

    move-object v6, v14

    move-object v3, v15

    goto/16 :goto_6

    :cond_7
    move/from16 v23, p3

    move v13, v2

    const v24, 0xfffff

    :cond_8
    move/from16 v15, p4

    goto/16 :goto_e

    :pswitch_1
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-object/from16 v3, v18

    if-nez v11, :cond_8

    .line 792
    invoke-static {v7, v0, v6}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 793
    iget v1, v6, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    .line 794
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzhf;->zze(I)I

    move-result v1

    .line 795
    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_2
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-object/from16 v3, v18

    if-nez v11, :cond_8

    .line 796
    invoke-static {v7, v0, v6}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 797
    iget v1, v6, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_3
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const/4 v1, 0x2

    const v24, 0xfffff

    move-object v5, v3

    move-object/from16 v3, v18

    if-ne v11, v1, :cond_8

    .line 798
    invoke-static {v7, v0, v6}, Lcom/google/android/gms/internal/measurement/zzdq;->zze([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 799
    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    or-int v1, v10, v21

    move v10, v1

    :goto_6
    move/from16 v15, p4

    move-object v14, v3

    move-object v9, v5

    move-object/from16 v17, v6

    move/from16 v18, v13

    goto/16 :goto_11

    :pswitch_4
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const/4 v1, 0x2

    const v24, 0xfffff

    move-object v5, v3

    move-object/from16 v3, v18

    if-ne v11, v1, :cond_8

    .line 800
    invoke-direct {v3, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v1

    move-object/from16 v18, v3

    move-wide v3, v14

    move/from16 v15, p4

    .line 801
    invoke-static {v1, v7, v0, v15, v6}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Lcom/google/android/gms/internal/measurement/zzkc;[BIILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 802
    invoke-virtual {v12, v5, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    .line 803
    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    invoke-virtual {v12, v5, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    .line 804
    :cond_9
    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    .line 805
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/zzie;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 806
    invoke-virtual {v12, v5, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_7
    move-object v9, v6

    move-object/from16 v14, v18

    goto/16 :goto_b

    :pswitch_5
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const/4 v1, 0x2

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move/from16 v15, p4

    if-ne v11, v1, :cond_c

    const/high16 v1, 0x20000000

    and-int/2addr v1, v9

    if-nez v1, :cond_a

    .line 807
    invoke-static {v7, v0, v6}, Lcom/google/android/gms/internal/measurement/zzdq;->zzc([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    goto :goto_8

    .line 808
    :cond_a
    invoke-static {v7, v0, v6}, Lcom/google/android/gms/internal/measurement/zzdq;->zzd([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 809
    :goto_8
    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/zzgo;->zzc:Ljava/lang/Object;

    invoke-virtual {v12, v5, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_6
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move/from16 v15, p4

    if-nez v11, :cond_c

    .line 810
    invoke-static {v7, v0, v6}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 811
    iget-wide v1, v6, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    const-wide/16 v16, 0x0

    cmp-long v9, v1, v16

    if-eqz v9, :cond_b

    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    invoke-static {v5, v3, v4, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JZ)V

    goto :goto_a

    :pswitch_7
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move/from16 v15, p4

    if-ne v11, v1, :cond_c

    .line 812
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BI)I

    move-result v1

    invoke-virtual {v12, v5, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v0, 0x4

    :goto_a
    or-int v10, v10, v21

    move-object v3, v5

    move-object v5, v6

    move v2, v13

    move-object/from16 v6, v18

    goto/16 :goto_12

    :pswitch_8
    move/from16 v23, p3

    move v13, v2

    move-object v6, v5

    move-object/from16 v7, v17

    const/4 v1, 0x1

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move/from16 v15, p4

    if-ne v11, v1, :cond_c

    .line 813
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BI)J

    move-result-wide v16

    move-object v1, v12

    move-object/from16 v2, p1

    move-object/from16 v14, v18

    move-object v11, v5

    move-object v9, v6

    move-wide/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v0, 0x8

    move-object v6, v11

    goto/16 :goto_c

    :pswitch_9
    move/from16 v23, p3

    move v13, v2

    move-object v9, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move-object/from16 v14, v18

    move/from16 v15, p4

    if-nez v11, :cond_c

    .line 814
    invoke-static {v7, v0, v9}, Lcom/google/android/gms/internal/measurement/zzdq;->zza([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 815
    iget v1, v9, Lcom/google/android/gms/internal/measurement/zzgo;->zza:I

    invoke-virtual {v12, v5, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b
    move-object v6, v5

    goto :goto_c

    :pswitch_a
    move/from16 v23, p3

    move v13, v2

    move-object v9, v5

    move-object/from16 v7, v17

    const v24, 0xfffff

    move-object v5, v3

    move-wide v3, v14

    move-object/from16 v14, v18

    move/from16 v15, p4

    if-nez v11, :cond_c

    .line 816
    invoke-static {v7, v0, v9}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb([BILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    .line 817
    iget-wide v1, v9, Lcom/google/android/gms/internal/measurement/zzgo;->zzb:J

    move-wide/from16 v16, v1

    move-object v1, v12

    move-object/from16 v2, p1

    move-object v11, v5

    move-wide/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v10, v21

    move-object v6, v11

    goto :goto_d

    :pswitch_b
    move/from16 v23, p3

    move v13, v2

    move-object v6, v3

    move-object v9, v5

    move-wide v3, v14

    move-object/from16 v7, v17

    move-object/from16 v14, v18

    const v24, 0xfffff

    move/from16 v15, p4

    if-ne v11, v1, :cond_c

    .line 818
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/measurement/zzdq;->zzd([BI)F

    move-result v1

    invoke-static {v6, v3, v4, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v0, 0x4

    :goto_c
    or-int v1, v10, v21

    :goto_d
    move v10, v1

    move-object v3, v6

    move-object v5, v9

    move-object/from16 v27, v12

    move v2, v13

    move-object v6, v14

    const/16 v17, 0x0

    const/16 v20, -0x1

    goto/16 :goto_18

    :pswitch_c
    move/from16 v23, p3

    move v13, v2

    move-object v6, v3

    move-object v9, v5

    move-wide v3, v14

    move-object/from16 v7, v17

    move-object/from16 v14, v18

    const/4 v1, 0x1

    const v24, 0xfffff

    move/from16 v15, p4

    if-ne v11, v1, :cond_c

    .line 819
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/measurement/zzdq;->zzc([BI)D

    move-result-wide v1

    invoke-static {v6, v3, v4, v1, v2}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JD)V

    add-int/lit8 v0, v0, 0x8

    or-int v1, v10, v21

    move-object v3, v6

    move-object v5, v9

    move-object/from16 v27, v12

    move v2, v13

    const/16 v17, 0x0

    const/16 v20, -0x1

    goto/16 :goto_17

    :cond_c
    :goto_e
    move v2, v13

    :goto_f
    move/from16 v18, v2

    move-object/from16 v27, v12

    const/16 v17, 0x0

    const/16 v20, -0x1

    move v2, v0

    goto/16 :goto_15

    :cond_d
    move/from16 v23, p3

    move-object v6, v3

    move-object/from16 v17, v5

    move-wide v3, v14

    move-object/from16 v14, v18

    const v24, 0xfffff

    move/from16 v15, p4

    move v5, v2

    const/16 v1, 0x1b

    if-ne v13, v1, :cond_11

    const/4 v1, 0x2

    if-ne v11, v1, :cond_10

    .line 820
    invoke-virtual {v12, v6, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzik;

    .line 821
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzik;->zza()Z

    move-result v2

    if-nez v2, :cond_f

    .line 822
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_e

    const/16 v2, 0xa

    goto :goto_10

    :cond_e
    shl-int/lit8 v2, v2, 0x1

    .line 823
    :goto_10
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/measurement/zzik;->zza(I)Lcom/google/android/gms/internal/measurement/zzik;

    move-result-object v1

    .line 824
    invoke-virtual {v12, v6, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_f
    move-object v9, v1

    .line 825
    invoke-direct {v14, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v1

    move v3, v0

    move-object v0, v1

    move/from16 v1, v16

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v18, v5

    move-object v5, v9

    move-object v9, v6

    move-object/from16 v6, p5

    .line 826
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Lcom/google/android/gms/internal/measurement/zzkc;I[BIILcom/google/android/gms/internal/measurement/zzik;Lcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    :goto_11
    move-object v3, v9

    move-object v6, v14

    move-object/from16 v5, v17

    move/from16 v2, v18

    :goto_12
    move/from16 v1, v23

    const/4 v9, 0x0

    const/4 v13, -0x1

    move-object/from16 v14, p0

    goto/16 :goto_0

    :cond_10
    move/from16 v18, v5

    move v15, v0

    move/from16 v24, v8

    move/from16 v19, v10

    move-object/from16 v27, v12

    const/16 v17, 0x0

    const/16 v20, -0x1

    goto :goto_13

    :cond_11
    move v14, v0

    move/from16 v18, v5

    const/16 v0, 0x31

    if-gt v13, v0, :cond_12

    int-to-long v6, v9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v21, v3

    move v3, v14

    move/from16 v4, p4

    move/from16 v5, v16

    move-wide/from16 v25, v6

    move/from16 v6, v23

    move v7, v11

    move v11, v8

    move/from16 v8, v18

    move v15, v10

    const/16 v17, 0x0

    move-wide/from16 v9, v25

    move/from16 v24, v11

    move/from16 v19, v15

    const v15, 0xfffff

    move v11, v13

    move-object/from16 v27, v12

    const/16 v20, -0x1

    move-wide/from16 v12, v21

    move v15, v14

    move-object/from16 v14, p5

    .line 827
    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    if-ne v0, v15, :cond_15

    goto :goto_14

    :cond_12
    move-wide/from16 v21, v3

    move/from16 v24, v8

    move/from16 v19, v10

    move-object/from16 v27, v12

    move v15, v14

    const/16 v17, 0x0

    const/16 v20, -0x1

    const/16 v0, 0x32

    if-ne v13, v0, :cond_14

    const/4 v0, 0x2

    if-eq v11, v0, :cond_13

    :goto_13
    move v0, v15

    goto :goto_14

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v18

    move-wide/from16 v6, v21

    move-object/from16 v8, p5

    .line 828
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/measurement/zzgo;)I

    const/4 v0, 0x0

    throw v0

    :cond_14
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v16

    move/from16 v6, v23

    move v7, v11

    move v8, v9

    move v9, v13

    move-wide/from16 v10, v21

    move/from16 v12, v18

    move-object/from16 v13, p5

    .line 829
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    if-ne v0, v15, :cond_15

    :goto_14
    move v2, v0

    move/from16 v10, v19

    move/from16 v8, v24

    .line 830
    :goto_15
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzkt;

    move-result-object v4

    move/from16 v0, v16

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    .line 831
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(I[BIILcom/google/android/gms/internal/measurement/zzkt;Lcom/google/android/gms/internal/measurement/zzgo;)I

    move-result v0

    move/from16 v2, v18

    goto :goto_16

    :cond_15
    move/from16 v2, v18

    move/from16 v10, v19

    move/from16 v8, v24

    :goto_16
    move-object/from16 v14, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p5

    move v1, v10

    :goto_17
    move v10, v1

    move-object v6, v14

    :goto_18
    move-object/from16 v14, p0

    move/from16 v15, p4

    move/from16 v1, v23

    move-object/from16 v12, v27

    const/4 v9, 0x0

    const/4 v13, -0x1

    goto/16 :goto_0

    :cond_16
    move/from16 v19, v10

    move-object/from16 v27, v12

    const v1, 0xfffff

    if-eq v8, v1, :cond_17

    int-to-long v1, v8

    move-object/from16 v3, p1

    move/from16 v10, v19

    move-object/from16 v4, v27

    .line 832
    invoke-virtual {v4, v3, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_17
    move/from16 v4, p4

    if-ne v0, v4, :cond_18

    return-void

    .line 833
    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzg()Lcom/google/android/gms/internal/measurement/zzij;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v3, p1

    move v4, v15

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p5

    .line 834
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/zzgo;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    .line 89
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(I)I

    move-result v4

    const v5, 0xfffff

    and-int v6, v4, v5

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    .line 90
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(I)I

    move-result v4

    and-int/2addr v4, v5

    int-to-long v4, v4

    .line 91
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v8

    .line 92
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v4

    if-ne v8, v4, :cond_0

    .line 93
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 94
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 95
    :pswitch_1
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 96
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2

    .line 97
    :pswitch_2
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 98
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2

    .line 99
    :pswitch_3
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 100
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 101
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 102
    :pswitch_4
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 103
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto/16 :goto_1

    .line 104
    :pswitch_5
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 105
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 106
    :pswitch_6
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 107
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto/16 :goto_1

    .line 108
    :pswitch_7
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 109
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 110
    :pswitch_8
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 111
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 112
    :pswitch_9
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 113
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 114
    :pswitch_a
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 115
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 116
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 117
    :pswitch_b
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 118
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 119
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 120
    :pswitch_c
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 121
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 122
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 123
    :pswitch_d
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 124
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzc(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzc(Ljava/lang/Object;J)Z

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 125
    :pswitch_e
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 126
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_1

    .line 127
    :pswitch_f
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 128
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_1

    .line 129
    :pswitch_10
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 130
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 131
    :pswitch_11
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 132
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_1

    .line 133
    :pswitch_12
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 134
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    goto :goto_1

    .line 135
    :pswitch_13
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 136
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzd(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    .line 137
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zzd(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 138
    :pswitch_14
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/zzjn;->zzc(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 139
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zze(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    .line 140
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzla;->zze(Ljava/lang/Object;J)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    :cond_0
    :goto_1
    const/4 v3, 0x0

    :cond_1
    :goto_2
    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    .line 141
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzq:Lcom/google/android/gms/internal/measurement/zzku;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkw;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    .line 142
    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzib;->zzb:Lcom/google/android/gms/internal/measurement/zzkt;

    if-eqz v0, :cond_8

    .line 143
    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzib;->zzb:Lcom/google/android/gms/internal/measurement/zzkt;

    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 145
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzh:Z

    if-eqz v0, :cond_7

    .line 146
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhp;

    if-eqz v0, :cond_6

    .line 147
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzib$zzb;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzib$zzb;->zzc:Lcom/google/android/gms/internal/measurement/zzhr;

    if-eqz v0, :cond_5

    .line 148
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzib$zzb;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zzib$zzb;->zzc:Lcom/google/android/gms/internal/measurement/zzhr;

    .line 149
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzhr;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 150
    :cond_5
    throw v2

    .line 151
    :cond_6
    throw v2

    :cond_7
    return v3

    .line 152
    :cond_8
    throw v2

    .line 153
    :cond_9
    goto :goto_4

    :goto_3
    throw v2

    :goto_4
    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 68
    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzj:Z

    const v3, 0xfffff

    const/high16 v4, 0xff00000

    const/4 v5, 0x0

    if-eqz v2, :cond_14

    .line 69
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 70
    :goto_0
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    array-length v8, v8

    if-ge v6, v8, :cond_12

    .line 71
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(I)I

    move-result v8

    and-int v9, v8, v4

    ushr-int/lit8 v9, v9, 0x14

    .line 72
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v10, v10, v6

    and-int/2addr v8, v3

    int-to-long v11, v8

    .line 73
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzhw;->zza:Lcom/google/android/gms/internal/measurement/zzhw;

    .line 74
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzhw;->zza()I

    move-result v8

    if-lt v9, v8, :cond_0

    sget-object v8, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:Lcom/google/android/gms/internal/measurement/zzhw;

    .line 75
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzhw;->zza()I

    move-result v8

    if-gt v9, v8, :cond_0

    .line 76
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 v13, v6, 0x2

    aget v8, v8, v13

    and-int/2addr v8, v3

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    packed-switch v9, :pswitch_data_0

    goto/16 :goto_4

    .line 77
    :pswitch_0
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 78
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzjj;

    .line 79
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v9

    .line 80
    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzjj;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v8

    goto/16 :goto_3

    .line 81
    :pswitch_1
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 82
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzf(IJ)I

    move-result v8

    goto/16 :goto_3

    .line 83
    :pswitch_2
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 84
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzh(II)I

    move-result v8

    goto/16 :goto_3

    .line 85
    :pswitch_3
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 86
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzha(I)I

    move-result v8

    goto/16 :goto_3

    .line 87
    :pswitch_4
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 88
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzja(I)I

    move-result v8

    goto/16 :goto_3

    .line 89
    :pswitch_5
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 90
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzk(II)I

    move-result v8

    goto/16 :goto_3

    .line 91
    :pswitch_6
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 92
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(II)I

    move-result v8

    goto/16 :goto_3

    .line 93
    :pswitch_7
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 94
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzgt;

    .line 95
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzgt;)I

    move-result v8

    goto/16 :goto_3

    .line 96
    :pswitch_8
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 97
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 98
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v9

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v8

    goto/16 :goto_3

    .line 99
    :pswitch_9
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 100
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 101
    instance-of v9, v8, Lcom/google/android/gms/internal/measurement/zzgt;

    if-eqz v9, :cond_1

    .line 102
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzgt;

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzgt;)I

    move-result v8

    goto/16 :goto_3

    .line 103
    :cond_1
    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb(ILjava/lang/String;)I

    move-result v8

    goto/16 :goto_3

    .line 104
    :pswitch_a
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 105
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzbb(I)I

    move-result v8

    goto/16 :goto_3

    .line 106
    :pswitch_b
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 107
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzia(I)I

    move-result v8

    goto/16 :goto_3

    .line 108
    :pswitch_c
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 109
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzga(I)I

    move-result v8

    goto/16 :goto_3

    .line 110
    :pswitch_d
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 111
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzf(II)I

    move-result v8

    goto/16 :goto_3

    .line 112
    :pswitch_e
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 113
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(IJ)I

    move-result v8

    goto/16 :goto_3

    .line 114
    :pswitch_f
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 115
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd(IJ)I

    move-result v8

    goto/16 :goto_3

    .line 116
    :pswitch_10
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 117
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb(I)I

    move-result v8

    goto/16 :goto_3

    .line 118
    :pswitch_11
    invoke-direct {v0, v1, v10, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 119
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzba(I)I

    move-result v8

    goto/16 :goto_3

    .line 120
    :pswitch_12
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    .line 121
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(I)Ljava/lang/Object;

    move-result-object v11

    .line 122
    invoke-interface {v8, v10, v9, v11}, Lcom/google/android/gms/internal/measurement/zzjg;->zza(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    goto/16 :goto_3

    .line 123
    :pswitch_13
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v9

    .line 124
    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v8

    goto/16 :goto_3

    .line 125
    :pswitch_14
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 126
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzc(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 127
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_2

    int-to-long v11, v8

    .line 128
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 129
    :cond_2
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 130
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto/16 :goto_2

    .line 131
    :pswitch_15
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 132
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzg(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 133
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_3

    int-to-long v11, v8

    .line 134
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 135
    :cond_3
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 136
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto/16 :goto_2

    .line 137
    :pswitch_16
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 138
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 139
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_4

    int-to-long v11, v8

    .line 140
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 141
    :cond_4
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 142
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto/16 :goto_2

    .line 143
    :pswitch_17
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 144
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 145
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_5

    int-to-long v11, v8

    .line 146
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 147
    :cond_5
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 148
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto/16 :goto_2

    .line 149
    :pswitch_18
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 150
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzd(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 151
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_6

    int-to-long v11, v8

    .line 152
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 153
    :cond_6
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 154
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto/16 :goto_2

    .line 155
    :pswitch_19
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 156
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzf(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 157
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_7

    int-to-long v11, v8

    .line 158
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 159
    :cond_7
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 160
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto/16 :goto_2

    .line 161
    :pswitch_1a
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 162
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzj(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 163
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_8

    int-to-long v11, v8

    .line 164
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 165
    :cond_8
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 166
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto/16 :goto_2

    .line 167
    :pswitch_1b
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 168
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 169
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_9

    int-to-long v11, v8

    .line 170
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 171
    :cond_9
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 172
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto/16 :goto_2

    .line 173
    :pswitch_1c
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 174
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 175
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_a

    int-to-long v11, v8

    .line 176
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 177
    :cond_a
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 178
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto/16 :goto_2

    .line 179
    :pswitch_1d
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 180
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zze(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 181
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_b

    int-to-long v11, v8

    .line 182
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 183
    :cond_b
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 184
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto/16 :goto_2

    .line 185
    :pswitch_1e
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 186
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 187
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_c

    int-to-long v11, v8

    .line 188
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 189
    :cond_c
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 190
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto :goto_2

    .line 191
    :pswitch_1f
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 192
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 193
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_d

    int-to-long v11, v8

    .line 194
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 195
    :cond_d
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 196
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto :goto_2

    .line 197
    :pswitch_20
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 198
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 199
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_e

    int-to-long v11, v8

    .line 200
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 201
    :cond_e
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 202
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    goto :goto_2

    .line 203
    :pswitch_21
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 204
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_11

    .line 205
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_f

    int-to-long v11, v8

    .line 206
    invoke-virtual {v2, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 207
    :cond_f
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v8

    .line 208
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v10

    :goto_2
    add-int/2addr v10, v8

    add-int/2addr v10, v9

    add-int/2addr v10, v7

    move v7, v10

    goto/16 :goto_4

    .line 209
    :pswitch_22
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzc(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 210
    :pswitch_23
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    .line 211
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzg(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 212
    :pswitch_24
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 213
    :pswitch_25
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 214
    :pswitch_26
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    .line 215
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzd(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 216
    :pswitch_27
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    .line 217
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzf(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 218
    :pswitch_28
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    .line 219
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 220
    :pswitch_29
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v9

    .line 221
    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v8

    goto/16 :goto_3

    .line 222
    :pswitch_2a
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 223
    :pswitch_2b
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzj(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 224
    :pswitch_2c
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 225
    :pswitch_2d
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 226
    :pswitch_2e
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    .line 227
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zze(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 228
    :pswitch_2f
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzba(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 229
    :pswitch_30
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzaa(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 230
    :pswitch_31
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 231
    :pswitch_32
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(ILjava/util/List;)I

    move-result v8

    goto/16 :goto_3

    .line 232
    :pswitch_33
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 233
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzjj;

    .line 234
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v9

    .line 235
    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzjj;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v8

    goto/16 :goto_3

    .line 236
    :pswitch_34
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 237
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzf(IJ)I

    move-result v8

    goto/16 :goto_3

    .line 238
    :pswitch_35
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 239
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzh(II)I

    move-result v8

    goto/16 :goto_3

    .line 240
    :pswitch_36
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 241
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzha(I)I

    move-result v8

    goto/16 :goto_3

    .line 242
    :pswitch_37
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 243
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzja(I)I

    move-result v8

    goto/16 :goto_3

    .line 244
    :pswitch_38
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 245
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzk(II)I

    move-result v8

    goto/16 :goto_3

    .line 246
    :pswitch_39
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 247
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(II)I

    move-result v8

    goto/16 :goto_3

    .line 248
    :pswitch_3a
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 249
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzgt;

    .line 250
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzgt;)I

    move-result v8

    goto/16 :goto_3

    .line 251
    :pswitch_3b
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 252
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 253
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v9

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v8

    goto/16 :goto_3

    .line 254
    :pswitch_3c
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 255
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 256
    instance-of v9, v8, Lcom/google/android/gms/internal/measurement/zzgt;

    if-eqz v9, :cond_10

    .line 257
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzgt;

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzgt;)I

    move-result v8

    goto/16 :goto_3

    .line 258
    :cond_10
    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb(ILjava/lang/String;)I

    move-result v8

    goto :goto_3

    .line 259
    :pswitch_3d
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 260
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzbb(I)I

    move-result v8

    goto :goto_3

    .line 261
    :pswitch_3e
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 262
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzia(I)I

    move-result v8

    goto :goto_3

    .line 263
    :pswitch_3f
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 264
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzga(I)I

    move-result v8

    goto :goto_3

    .line 265
    :pswitch_40
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 266
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/measurement/zzhi;->zzf(II)I

    move-result v8

    goto :goto_3

    .line 267
    :pswitch_41
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 268
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(IJ)I

    move-result v8

    goto :goto_3

    .line 269
    :pswitch_42
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 270
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd(IJ)I

    move-result v8

    goto :goto_3

    .line 271
    :pswitch_43
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 272
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb(I)I

    move-result v8

    goto :goto_3

    .line 273
    :pswitch_44
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 274
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzhi;->zzba(I)I

    move-result v8

    :goto_3
    add-int/2addr v7, v8

    :cond_11
    :goto_4
    add-int/lit8 v6, v6, 0x3

    goto/16 :goto_0

    .line 275
    :cond_12
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzq:Lcom/google/android/gms/internal/measurement/zzku;

    .line 276
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzkw;

    if-eqz v2, :cond_13

    .line 277
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzib;->zzb:Lcom/google/android/gms/internal/measurement/zzkt;

    .line 278
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzkt;->zze()I

    move-result v1

    add-int/2addr v1, v7

    return v1

    .line 279
    :cond_13
    throw v5

    .line 280
    :cond_14
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    .line 281
    :goto_5
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    array-length v10, v10

    if-ge v6, v10, :cond_29

    .line 282
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(I)I

    move-result v10

    .line 283
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v12, v11, v6

    and-int v13, v10, v4

    ushr-int/lit8 v13, v13, 0x14

    const/16 v14, 0x11

    if-gt v13, v14, :cond_15

    add-int/lit8 v14, v6, 0x2

    .line 284
    aget v11, v11, v14

    and-int v14, v11, v3

    ushr-int/lit8 v15, v11, 0x14

    const/16 v16, 0x1

    shl-int v15, v16, v15

    if-eq v14, v8, :cond_17

    int-to-long v8, v14

    .line 285
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v9, v8

    move v8, v14

    goto :goto_7

    .line 286
    :cond_15
    iget-boolean v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v11, :cond_16

    sget-object v11, Lcom/google/android/gms/internal/measurement/zzhw;->zza:Lcom/google/android/gms/internal/measurement/zzhw;

    .line 287
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhw;->zza()I

    move-result v11

    if-lt v13, v11, :cond_16

    sget-object v11, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:Lcom/google/android/gms/internal/measurement/zzhw;

    .line 288
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhw;->zza()I

    move-result v11

    if-gt v13, v11, :cond_16

    .line 289
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 v14, v6, 0x2

    aget v11, v11, v14

    and-int/2addr v11, v3

    goto :goto_6

    :cond_16
    const/4 v11, 0x0

    :goto_6
    const/4 v15, 0x0

    :cond_17
    :goto_7
    and-int/2addr v3, v10

    int-to-long v4, v3

    packed-switch v13, :pswitch_data_1

    goto/16 :goto_a

    .line 290
    :pswitch_45
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 291
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzjj;

    .line 292
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v4

    .line 293
    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzjj;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v3

    goto/16 :goto_9

    .line 294
    :pswitch_46
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 295
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzf(IJ)I

    move-result v3

    goto/16 :goto_9

    .line 296
    :pswitch_47
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 297
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzh(II)I

    move-result v3

    goto/16 :goto_9

    .line 298
    :pswitch_48
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 299
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzha(I)I

    move-result v3

    goto/16 :goto_9

    .line 300
    :pswitch_49
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 301
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzja(I)I

    move-result v3

    goto/16 :goto_9

    .line 302
    :pswitch_4a
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 303
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzk(II)I

    move-result v3

    goto/16 :goto_9

    .line 304
    :pswitch_4b
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 305
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(II)I

    move-result v3

    goto/16 :goto_9

    .line 306
    :pswitch_4c
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 307
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgt;

    .line 308
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzgt;)I

    move-result v3

    goto/16 :goto_9

    .line 309
    :pswitch_4d
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 310
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 311
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v4

    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v3

    goto/16 :goto_9

    .line 312
    :pswitch_4e
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 313
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 314
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzgt;

    if-eqz v4, :cond_18

    .line 315
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgt;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzgt;)I

    move-result v3

    goto/16 :goto_9

    .line 316
    :cond_18
    check-cast v3, Ljava/lang/String;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb(ILjava/lang/String;)I

    move-result v3

    goto/16 :goto_9

    .line 317
    :pswitch_4f
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 318
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzbb(I)I

    move-result v3

    goto/16 :goto_9

    .line 319
    :pswitch_50
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 320
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzia(I)I

    move-result v3

    goto/16 :goto_9

    .line 321
    :pswitch_51
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 322
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzga(I)I

    move-result v3

    goto/16 :goto_9

    .line 323
    :pswitch_52
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 324
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzf(II)I

    move-result v3

    goto/16 :goto_9

    .line 325
    :pswitch_53
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 326
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(IJ)I

    move-result v3

    goto/16 :goto_9

    .line 327
    :pswitch_54
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 328
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zze(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd(IJ)I

    move-result v3

    goto/16 :goto_9

    .line 329
    :pswitch_55
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 330
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb(I)I

    move-result v3

    goto/16 :goto_9

    .line 331
    :pswitch_56
    invoke-direct {v0, v1, v12, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 332
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzba(I)I

    move-result v3

    goto/16 :goto_9

    .line 333
    :pswitch_57
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    .line 334
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(I)Ljava/lang/Object;

    move-result-object v5

    .line 335
    invoke-interface {v3, v12, v4, v5}, Lcom/google/android/gms/internal/measurement/zzjg;->zza(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_9

    .line 336
    :pswitch_58
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 337
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v4

    .line 338
    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v3

    goto/16 :goto_9

    .line 339
    :pswitch_59
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 340
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzc(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 341
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_19

    int-to-long v4, v11

    .line 342
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 343
    :cond_19
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 344
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto/16 :goto_8

    .line 345
    :pswitch_5a
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 346
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzg(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 347
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_1a

    int-to-long v4, v11

    .line 348
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 349
    :cond_1a
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 350
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto/16 :goto_8

    .line 351
    :pswitch_5b
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 352
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 353
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_1b

    int-to-long v4, v11

    .line 354
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 355
    :cond_1b
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 356
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto/16 :goto_8

    .line 357
    :pswitch_5c
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 358
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 359
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_1c

    int-to-long v4, v11

    .line 360
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 361
    :cond_1c
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 362
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto/16 :goto_8

    .line 363
    :pswitch_5d
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 364
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzd(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 365
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_1d

    int-to-long v4, v11

    .line 366
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 367
    :cond_1d
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 368
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto/16 :goto_8

    .line 369
    :pswitch_5e
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 370
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzf(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 371
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_1e

    int-to-long v4, v11

    .line 372
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 373
    :cond_1e
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 374
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto/16 :goto_8

    .line 375
    :pswitch_5f
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 376
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzj(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 377
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_1f

    int-to-long v4, v11

    .line 378
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 379
    :cond_1f
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 380
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto/16 :goto_8

    .line 381
    :pswitch_60
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 382
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 383
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_20

    int-to-long v4, v11

    .line 384
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 385
    :cond_20
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 386
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto/16 :goto_8

    .line 387
    :pswitch_61
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 388
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 389
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_21

    int-to-long v4, v11

    .line 390
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 391
    :cond_21
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 392
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto/16 :goto_8

    .line 393
    :pswitch_62
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 394
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zze(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 395
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_22

    int-to-long v4, v11

    .line 396
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 397
    :cond_22
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 398
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto/16 :goto_8

    .line 399
    :pswitch_63
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 400
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 401
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_23

    int-to-long v4, v11

    .line 402
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 403
    :cond_23
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 404
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto :goto_8

    .line 405
    :pswitch_64
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 406
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 407
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_24

    int-to-long v4, v11

    .line 408
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 409
    :cond_24
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 410
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto :goto_8

    .line 411
    :pswitch_65
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 412
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 413
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_25

    int-to-long v4, v11

    .line 414
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 415
    :cond_25
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 416
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    goto :goto_8

    .line 417
    :pswitch_66
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 418
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_28

    .line 419
    iget-boolean v4, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzk:Z

    if-eqz v4, :cond_26

    int-to-long v4, v11

    .line 420
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 421
    :cond_26
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(I)I

    move-result v4

    .line 422
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(I)I

    move-result v5

    :goto_8
    add-int/2addr v5, v4

    add-int/2addr v5, v3

    add-int/2addr v5, v7

    move v7, v5

    goto/16 :goto_a

    .line 423
    :pswitch_67
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 424
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzc(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 425
    :pswitch_68
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 426
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzg(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 427
    :pswitch_69
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 428
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 429
    :pswitch_6a
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 430
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 431
    :pswitch_6b
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 432
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzd(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 433
    :pswitch_6c
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 434
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzf(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 435
    :pswitch_6d
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 436
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzb(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 437
    :pswitch_6e
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v4

    .line 438
    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v3

    goto/16 :goto_9

    .line 439
    :pswitch_6f
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 440
    :pswitch_70
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 441
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzj(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 442
    :pswitch_71
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 443
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 444
    :pswitch_72
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 445
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 446
    :pswitch_73
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 447
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zze(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 448
    :pswitch_74
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 449
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzba(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 450
    :pswitch_75
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 451
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzaa(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 452
    :pswitch_76
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 453
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzh(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 454
    :pswitch_77
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 455
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzi(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    :pswitch_78
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 456
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzjj;

    .line 457
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v4

    .line 458
    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzjj;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v3

    goto/16 :goto_9

    :pswitch_79
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 459
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzf(IJ)I

    move-result v3

    goto/16 :goto_9

    :pswitch_7a
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 460
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzh(II)I

    move-result v3

    goto/16 :goto_9

    :pswitch_7b
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 461
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzha(I)I

    move-result v3

    goto/16 :goto_9

    :pswitch_7c
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 462
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzja(I)I

    move-result v3

    goto/16 :goto_9

    :pswitch_7d
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 463
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzk(II)I

    move-result v3

    goto/16 :goto_9

    :pswitch_7e
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 464
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzg(II)I

    move-result v3

    goto/16 :goto_9

    :pswitch_7f
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 465
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgt;

    .line 466
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzgt;)I

    move-result v3

    goto/16 :goto_9

    :pswitch_80
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 467
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 468
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v4

    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzke;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzkc;)I

    move-result v3

    goto/16 :goto_9

    :pswitch_81
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 469
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 470
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzgt;

    if-eqz v4, :cond_27

    .line 471
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgt;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzc(ILcom/google/android/gms/internal/measurement/zzgt;)I

    move-result v3

    goto :goto_9

    .line 472
    :cond_27
    check-cast v3, Ljava/lang/String;

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb(ILjava/lang/String;)I

    move-result v3

    goto :goto_9

    :pswitch_82
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 473
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzbb(I)I

    move-result v3

    goto :goto_9

    :pswitch_83
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 474
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzia(I)I

    move-result v3

    goto :goto_9

    :pswitch_84
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 475
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzga(I)I

    move-result v3

    goto :goto_9

    :pswitch_85
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 476
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/zzhi;->zzf(II)I

    move-result v3

    goto :goto_9

    :pswitch_86
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 477
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zze(IJ)I

    move-result v3

    goto :goto_9

    :pswitch_87
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 478
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzhi;->zzd(IJ)I

    move-result v3

    goto :goto_9

    :pswitch_88
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 479
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzb(I)I

    move-result v3

    goto :goto_9

    :pswitch_89
    and-int v3, v9, v15

    if-eqz v3, :cond_28

    .line 480
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzhi;->zzba(I)I

    move-result v3

    :goto_9
    add-int/2addr v7, v3

    :cond_28
    :goto_a
    add-int/lit8 v6, v6, 0x3

    const v3, 0xfffff

    const/high16 v4, 0xff00000

    const/4 v5, 0x0

    goto/16 :goto_5

    .line 481
    :cond_29
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzq:Lcom/google/android/gms/internal/measurement/zzku;

    .line 482
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzkw;

    if-eqz v2, :cond_2e

    .line 483
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzib;->zzb:Lcom/google/android/gms/internal/measurement/zzkt;

    .line 484
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzkt;->zze()I

    move-result v2

    add-int/2addr v2, v7

    .line 485
    iget-boolean v3, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzh:Z

    if-eqz v3, :cond_2d

    .line 486
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzhp;

    if-eqz v3, :cond_2c

    .line 487
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzib$zzb;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzib$zzb;->zzc:Lcom/google/android/gms/internal/measurement/zzhr;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 488
    :goto_b
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/zzhr;->zza:Lcom/google/android/gms/internal/measurement/zzkd;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzkd;->zzc()I

    move-result v5

    if-ge v3, v5, :cond_2a

    .line 489
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/zzhr;->zza:Lcom/google/android/gms/internal/measurement/zzkd;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/zzkd;->zzb(I)Ljava/util/Map$Entry;

    move-result-object v5

    .line 490
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzht;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zza(Lcom/google/android/gms/internal/measurement/zzht;Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 491
    :cond_2a
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzhr;->zza:Lcom/google/android/gms/internal/measurement/zzkd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzkd;->zzd()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 492
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzht;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/measurement/zzhr;->zza(Lcom/google/android/gms/internal/measurement/zzht;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_c

    :cond_2b
    add-int/2addr v2, v4

    goto :goto_d

    :cond_2c
    const/4 v1, 0x0

    .line 493
    throw v1

    :cond_2d
    :goto_d
    return v2

    :cond_2e
    const/4 v1, 0x0

    .line 494
    goto :goto_f

    :goto_e
    throw v1

    :goto_f
    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v2, v1

    int-to-long v2, v2

    .line 3
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v4, v4, v0

    const/high16 v5, 0xff00000

    and-int/2addr v1, v5

    ushr-int/lit8 v1, v1, 0x14

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 5
    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 7
    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 8
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 9
    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;II)V

    goto/16 :goto_1

    .line 12
    :pswitch_4
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-static {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Lcom/google/android/gms/internal/measurement/zzjg;Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    .line 13
    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzp:Lcom/google/android/gms/internal/measurement/zzit;

    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzit;->zza(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_1

    .line 14
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 15
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JJ)V

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 18
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JI)V

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 21
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 22
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JJ)V

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 24
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JI)V

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 27
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JI)V

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 30
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JI)V

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 33
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 34
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 36
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 37
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 38
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 40
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zzc(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JZ)V

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 43
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 44
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JI)V

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto :goto_1

    .line 46
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 47
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JJ)V

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto :goto_1

    .line 49
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 50
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JI)V

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto :goto_1

    .line 52
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 53
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JJ)V

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto :goto_1

    .line 55
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zzb(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JJ)V

    .line 57
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto :goto_1

    .line 58
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zzd(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JF)V

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    goto :goto_1

    .line 61
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 62
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zze(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JD)V

    .line 63
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(Ljava/lang/Object;I)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzq:Lcom/google/android/gms/internal/measurement/zzku;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Lcom/google/android/gms/internal/measurement/zzku;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzh:Z

    if-eqz v0, :cond_2

    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzke;->zza(Lcom/google/android/gms/internal/measurement/zzhq;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    .line 67
    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzm:I

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzn:I

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzl:[I

    aget v1, v1, v0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    .line 4
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/measurement/zzjg;->zze(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzla;->zza(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzl:[I

    array-length v0, v0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzp:Lcom/google/android/gms/internal/measurement/zzit;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzl:[I

    aget v3, v3, v1

    int-to-long v3, v3

    invoke-virtual {v2, p1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzit;->zzb(Ljava/lang/Object;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzq:Lcom/google/android/gms/internal/measurement/zzku;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkw;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzib;->zzb:Lcom/google/android/gms/internal/measurement/zzkt;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkt;->zzc()V

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzh:Z

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhp;

    if-eqz v0, :cond_3

    .line 13
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzib$zzb;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzib$zzb;->zzc:Lcom/google/android/gms/internal/measurement/zzhr;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzhr;->zzb()V

    goto :goto_2

    .line 15
    :cond_3
    throw v1

    :cond_4
    :goto_2
    return-void

    .line 16
    :cond_5
    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3
.end method

.method public final zzd(Ljava/lang/Object;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const v8, 0xfffff

    const/4 v9, 0x0

    const v0, 0xfffff

    const/4 v1, 0x0

    const/4 v10, 0x0

    .line 1
    :goto_0
    iget v2, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzm:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ge v10, v2, :cond_c

    .line 2
    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzl:[I

    aget v13, v2, v10

    .line 3
    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    aget v14, v2, v13

    .line 4
    invoke-direct {v6, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zzd(I)I

    move-result v15

    .line 5
    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzc:[I

    add-int/lit8 v3, v13, 0x2

    aget v2, v2, v3

    and-int v3, v2, v8

    ushr-int/lit8 v2, v2, 0x14

    shl-int v16, v12, v2

    if-eq v3, v0, :cond_1

    if-eq v3, v8, :cond_0

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzjn;->zzb:Lsun/misc/Unsafe;

    int-to-long v1, v3

    invoke-virtual {v0, v7, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :cond_0
    move/from16 v18, v1

    move/from16 v17, v3

    goto :goto_1

    :cond_1
    move/from16 v17, v0

    move/from16 v18, v1

    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v5, v16

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_3

    return v9

    :cond_3
    const/high16 v0, 0xff00000

    and-int/2addr v0, v15

    ushr-int/lit8 v0, v0, 0x14

    const/16 v1, 0x9

    if-eq v0, v1, :cond_a

    const/16 v1, 0x11

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_6

    const/16 v1, 0x44

    if-eq v0, v1, :cond_6

    const/16 v1, 0x31

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    goto/16 :goto_5

    .line 8
    :cond_4
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    and-int v1, v15, v8

    int-to-long v1, v1

    .line 9
    invoke-static {v7, v1, v2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzjg;->zzc(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_5

    .line 11
    :cond_5
    invoke-direct {v6, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zzb(I)Ljava/lang/Object;

    move-result-object v0

    .line 12
    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzs:Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/zzjg;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzje;

    .line 13
    throw v11

    .line 14
    :cond_6
    invoke-direct {v6, v7, v14, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 15
    invoke-direct {v6, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v0

    and-int v1, v15, v8

    int-to-long v1, v1

    .line 16
    invoke-static {v7, v1, v2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzkc;->zzd(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v9

    :cond_7
    and-int v0, v15, v8

    int-to-long v0, v0

    .line 18
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 20
    invoke-direct {v6, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v1

    const/4 v2, 0x0

    .line 21
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 23
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/measurement/zzkc;->zzd(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    if-nez v12, :cond_b

    return v9

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v5, v16

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 25
    invoke-direct {v6, v13}, Lcom/google/android/gms/internal/measurement/zzjn;->zza(I)Lcom/google/android/gms/internal/measurement/zzkc;

    move-result-object v0

    and-int v1, v15, v8

    int-to-long v1, v1

    .line 26
    invoke-static {v7, v1, v2}, Lcom/google/android/gms/internal/measurement/zzla;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzkc;->zzd(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v9

    :cond_b
    :goto_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v17

    move/from16 v1, v18

    goto/16 :goto_0

    .line 28
    :cond_c
    iget-boolean v0, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzh:Z

    if-eqz v0, :cond_e

    .line 29
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/zzjn;->zzr:Lcom/google/android/gms/internal/measurement/zzhq;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhp;

    if-eqz v0, :cond_d

    .line 30
    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzib$zzb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzib$zzb;->zzc:Lcom/google/android/gms/internal/measurement/zzhr;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhr;->zzf()Z

    move-result v0

    if-nez v0, :cond_e

    return v9

    .line 32
    :cond_d
    throw v11

    :cond_e
    return v12
.end method
