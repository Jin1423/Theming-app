.class final Lcom/google/android/gms/internal/ads/zzaif;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/zzet;->zza:I

    const-string v0, "OpusHead"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfuj;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaif;->zza:[B

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzahv;)Lcom/google/android/gms/internal/ads/zzbk;
    .locals 12
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    if-eqz p0, :cond_7

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaif;->zzg(Lcom/google/android/gms/internal/ads/zzek;)I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    add-int/lit8 v6, v6, -0x8

    sget-object v7, Lcom/google/android/gms/internal/ads/zzfuj;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzA(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzb()I

    move-result v6

    if-le v6, v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_4

    if-ge v7, v1, :cond_4

    aget-object v7, v3, v7

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v8

    if-ge v8, v6, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v10

    const v11, 0x64617461

    if-ne v10, v11, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v10

    add-int/lit8 v9, v9, -0x10

    new-array v11, v9, [B

    invoke-virtual {p0, v11, v4, v9}, Lcom/google/android/gms/internal/ads/zzek;->zzG([BII)V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzex;

    invoke-direct {v9, v7, v11, v10, v8}, Lcom/google/android/gms/internal/ads/zzex;-><init>(Ljava/lang/String;[BII)V

    goto :goto_3

    :cond_2
    add-int/2addr v8, v9

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    goto :goto_2

    :cond_3
    move-object v9, v2

    :goto_3
    if-eqz v9, :cond_5

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skipped metadata with unknown key index: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AtomParsers"

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzbk;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_7
    :goto_5
    return-object v2
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzahw;)Lcom/google/android/gms/internal/ads/zzbk;
    .locals 14

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbk;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/google/android/gms/internal/ads/zzbj;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzbk;-><init>(J[Lcom/google/android/gms/internal/ads/zzbj;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzb()I

    move-result v4

    if-lt v4, v1, :cond_15

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v8

    const v9, 0x6d657461

    const/4 v10, 0x0

    if-ne v8, v9, :cond_5

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaif;->zze(Lcom/google/android/gms/internal/ads/zzek;)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v4

    if-ge v4, v7, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v9

    const v11, 0x696c7374

    if-ne v9, v11, :cond_3

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v9

    if-ge v9, v8, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzain;->zza(Lcom/google/android/gms/internal/ads/zzek;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    new-instance v10, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v10, v4}, Lcom/google/android/gms/internal/ads/zzbk;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(Lcom/google/android/gms/internal/ads/zzbk;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v2

    goto/16 :goto_a

    :cond_5
    const v9, 0x736d7461

    if-ne v8, v9, :cond_13

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    const/16 v4, 0xc

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v8

    if-ge v8, v7, :cond_12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v11

    const v12, 0x73617574

    if-ne v11, v12, :cond_11

    const/16 v8, 0x10

    if-ge v9, v8, :cond_6

    goto/16 :goto_9

    :cond_6
    const/4 v8, 0x4

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    const/4 v8, -0x1

    move v9, v3

    move v11, v9

    :goto_5
    const/4 v12, 0x2

    if-ge v9, v12, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v13

    if-nez v12, :cond_7

    move v8, v13

    goto :goto_6

    :cond_7
    if-ne v12, v0, :cond_8

    move v11, v13

    :cond_8
    :goto_6
    add-int/2addr v9, v0

    goto :goto_5

    :cond_9
    const v9, -0x7fffffff

    if-ne v8, v4, :cond_a

    const/16 v4, 0xf0

    goto :goto_8

    :cond_a
    const/16 v12, 0xd

    if-ne v8, v12, :cond_b

    const/16 v4, 0x78

    goto :goto_8

    :cond_b
    const/16 v12, 0x15

    if-eq v8, v12, :cond_d

    :cond_c
    :goto_7
    move v4, v9

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzb()I

    move-result v8

    if-lt v8, v1, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v8

    add-int/2addr v8, v1

    if-le v8, v7, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v12

    if-lt v8, v4, :cond_c

    const v4, 0x73726672

    if-eq v12, v4, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzn()I

    move-result v4

    :goto_8
    if-ne v4, v9, :cond_10

    goto :goto_9

    :cond_10
    new-instance v10, Lcom/google/android/gms/internal/ads/zzbk;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzagy;

    int-to-float v4, v4

    invoke-direct {v8, v4, v11}, Lcom/google/android/gms/internal/ads/zzagy;-><init>(FI)V

    new-array v4, v0, [Lcom/google/android/gms/internal/ads/zzbj;

    aput-object v8, v4, v3

    invoke-direct {v10, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzbk;-><init>(J[Lcom/google/android/gms/internal/ads/zzbj;)V

    goto :goto_9

    :cond_11
    add-int/2addr v8, v9

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    goto/16 :goto_4

    :cond_12
    :goto_9
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(Lcom/google/android/gms/internal/ads/zzbk;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v2

    goto :goto_a

    :cond_13
    const v4, -0x56878686

    if-ne v8, v4, :cond_14

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaif;->zzi(Lcom/google/android/gms/internal/ads/zzek;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(Lcom/google/android/gms/internal/ads/zzbk;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v2

    :cond_14
    :goto_a
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    goto/16 :goto_0

    :cond_15
    return-object v2
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzek;)Lcom/google/android/gms/internal/ads/zzfd;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahx;->zze(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzu()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzu()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzt()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzt()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzu()J

    move-result-wide v9

    new-instance p0, Lcom/google/android/gms/internal/ads/zzfd;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(JJJ)V

    return-object p0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzahv;Lcom/google/android/gms/internal/ads/zzacy;JLcom/google/android/gms/internal/ads/zzy;ZZLcom/google/android/gms/internal/ads/zzful;)Ljava/util/List;
    .locals 55
    .param p4    # Lcom/google/android/gms/internal/ads/zzy;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbo;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahv;->zzc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v14, v1, :cond_80

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahv;->zzc:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/zzahv;

    iget v1, v15, Lcom/google/android/gms/internal/ads/zzahx;->zzd:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v12

    move/from16 v31, v14

    goto/16 :goto_51

    :cond_0
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6d646961

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzahv;->zza(I)Lcom/google/android/gms/internal/ads/zzahv;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaif;->zzg(Lcom/google/android/gms/internal/ads/zzek;)I

    move-result v3

    const v4, 0x736f756e

    const/4 v8, -0x1

    if-ne v3, v4, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const v4, 0x76696465

    if-ne v3, v4, :cond_2

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const v4, 0x74657874

    if-eq v3, v4, :cond_3

    const v4, 0x7362746c

    if-eq v3, v4, :cond_3

    const v4, 0x73756274

    if-eq v3, v4, :cond_3

    const v4, 0x636c6370

    if-ne v3, v4, :cond_4

    :cond_3
    const/4 v5, 0x3

    goto :goto_1

    :cond_4
    const v4, 0x6d657461

    if-ne v3, v4, :cond_5

    const/4 v5, 0x5

    goto :goto_1

    :cond_5
    move v5, v8

    :goto_1
    if-ne v5, v8, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v32, v12

    move/from16 v31, v14

    move-object v1, v15

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_50

    :cond_6
    const v3, 0x746b6864

    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzahx;->zze(I)I

    move-result v17

    const/16 v13, 0x10

    if-nez v17, :cond_7

    move v4, v6

    goto :goto_3

    :cond_7
    move v4, v13

    :goto_3
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v4

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v20

    const/4 v7, 0x0

    :goto_4
    if-nez v17, :cond_8

    move v9, v6

    goto :goto_5

    :cond_8
    const/16 v9, 0x8

    :goto_5
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v9, :cond_c

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzek;->zzM()[B

    move-result-object v9

    add-int v25, v20, v7

    aget-byte v9, v9, v25

    if-eq v9, v8, :cond_b

    if-nez v17, :cond_9

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzek;->zzu()J

    move-result-wide v25

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzek;->zzv()J

    move-result-wide v25

    :goto_6
    const-wide/16 v27, 0x0

    cmp-long v7, v25, v27

    if-nez v7, :cond_a

    :goto_7
    move-wide/from16 v8, v23

    goto :goto_8

    :cond_a
    move-wide/from16 v8, v25

    goto :goto_8

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v10

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v3

    const/high16 v13, 0x10000

    const/high16 v0, -0x10000

    if-nez v7, :cond_10

    if-ne v10, v13, :cond_f

    if-ne v6, v0, :cond_e

    if-nez v3, :cond_d

    const/16 v0, 0x5a

    goto :goto_b

    :cond_d
    move v6, v0

    :cond_e
    move v10, v13

    :cond_f
    const/4 v7, 0x0

    :cond_10
    if-nez v7, :cond_14

    if-ne v10, v0, :cond_13

    if-ne v6, v13, :cond_12

    if-nez v3, :cond_11

    const/16 v0, 0x10e

    goto :goto_b

    :cond_11
    move v10, v0

    :goto_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_12
    move v10, v0

    :cond_13
    move v13, v6

    goto :goto_9

    :cond_14
    move v13, v6

    :goto_a
    if-ne v7, v0, :cond_15

    if-nez v10, :cond_15

    if-nez v13, :cond_15

    if-ne v3, v0, :cond_15

    const/16 v0, 0xb4

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    new-instance v13, Lcom/google/android/gms/internal/ads/zzaie;

    invoke-direct {v13, v4, v8, v9, v0}, Lcom/google/android/gms/internal/ads/zzaie;-><init>(IJI)V

    cmp-long v0, p2, v23

    if-nez v0, :cond_16

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzaie;->zzc(Lcom/google/android/gms/internal/ads/zzaie;)J

    move-result-wide v3

    move-wide/from16 v31, v3

    goto :goto_c

    :cond_16
    move-wide/from16 v31, p2

    :goto_c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaif;->zzc(Lcom/google/android/gms/internal/ads/zzek;)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzfd;->zzc:J

    cmp-long v0, v31, v23

    if-nez v0, :cond_17

    goto :goto_d

    :cond_17
    const-wide/32 v33, 0xf4240

    sget-object v37, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v35, v9

    invoke-static/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    move-wide/from16 v23, v0

    :goto_d
    const v0, 0x6d696e66

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzahv;->zza(I)Lcom/google/android/gms/internal/ads/zzahv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzahv;->zza(I)Lcom/google/android/gms/internal/ads/zzahv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d646864

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahx;->zze(I)I

    move-result v2

    if-nez v2, :cond_18

    move v3, v6

    goto :goto_e

    :cond_18
    const/16 v3, 0x10

    :goto_e
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    if-nez v2, :cond_19

    const/4 v2, 0x4

    goto :goto_f

    :cond_19
    move v2, v6

    :goto_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzek;->zzu()J

    move-result-wide v3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzek;->zzq()I

    move-result v1

    shr-int/lit8 v2, v1, 0xa

    shr-int/lit8 v7, v1, 0x5

    and-int/lit8 v1, v1, 0x1f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v7, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    const v1, 0x73747364

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzaie;->zza(Lcom/google/android/gms/internal/ads/zzaie;)I

    move-result v7

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzaie;->zzb(Lcom/google/android/gms/internal/ads/zzaie;)I

    move-result v4

    iget-object v1, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v1

    move/from16 v31, v14

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaib;

    invoke-direct {v14, v1}, Lcom/google/android/gms/internal/ads/zzaib;-><init>(I)V

    move-object/from16 v32, v12

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v1, :cond_75

    move-object/from16 v19, v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v13

    move-object/from16 v33, v15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v15

    if-lez v15, :cond_1a

    const/4 v2, 0x1

    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    :goto_11
    const-string v6, "childAtomSize must be positive"

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v2

    const v6, 0x61766331

    move/from16 v29, v1

    const v1, 0x656e6376

    if-eq v2, v6, :cond_1b

    const v6, 0x61766333

    if-eq v2, v6, :cond_1b

    if-eq v2, v1, :cond_1b

    const v6, 0x6d317620

    if-eq v2, v6, :cond_1b

    const v6, 0x6d703476

    if-eq v2, v6, :cond_1b

    const v6, 0x68766331

    if-eq v2, v6, :cond_1b

    const v6, 0x68657631

    if-eq v2, v6, :cond_1b

    const v6, 0x73323633

    if-eq v2, v6, :cond_1b

    const v6, 0x48323633

    if-eq v2, v6, :cond_1b

    const v6, 0x76703038

    if-eq v2, v6, :cond_1b

    const v6, 0x76703039

    if-eq v2, v6, :cond_1b

    const v6, 0x61763031

    if-eq v2, v6, :cond_1b

    const v6, 0x64766176

    if-eq v2, v6, :cond_1b

    const v6, 0x64766131

    if-eq v2, v6, :cond_1b

    const v6, 0x64766865

    if-eq v2, v6, :cond_1b

    const v6, 0x64766831

    if-ne v2, v6, :cond_1c

    :cond_1b
    move-object/from16 v27, v3

    move/from16 v40, v4

    move/from16 v18, v5

    move/from16 v42, v7

    move-object/from16 v43, v8

    move-wide/from16 v21, v9

    goto/16 :goto_18

    :cond_1c
    const v1, 0x6d703461

    if-eq v2, v1, :cond_1d

    const v1, 0x656e6361

    if-eq v2, v1, :cond_1d

    const v1, 0x61632d33

    if-eq v2, v1, :cond_1d

    const v1, 0x65632d33

    if-eq v2, v1, :cond_1d

    const v1, 0x61632d34

    if-eq v2, v1, :cond_1d

    const v1, 0x6d6c7061

    if-eq v2, v1, :cond_1d

    const v1, 0x64747363

    if-eq v2, v1, :cond_1d

    const v1, 0x64747365

    if-eq v2, v1, :cond_1d

    const v1, 0x64747368

    if-eq v2, v1, :cond_1d

    const v1, 0x6474736c

    if-eq v2, v1, :cond_1d

    const v1, 0x64747378

    if-eq v2, v1, :cond_1d

    const v1, 0x73616d72

    if-eq v2, v1, :cond_1d

    const v1, 0x73617762

    if-eq v2, v1, :cond_1d

    const v1, 0x6c70636d

    if-eq v2, v1, :cond_1d

    const v1, 0x736f7774

    if-eq v2, v1, :cond_1d

    const v1, 0x74776f73

    if-eq v2, v1, :cond_1d

    const v1, 0x2e6d7032

    if-eq v2, v1, :cond_1d

    const v1, 0x2e6d7033

    if-eq v2, v1, :cond_1d

    const v1, 0x6d686131

    if-eq v2, v1, :cond_1d

    const v1, 0x6d686d31

    if-eq v2, v1, :cond_1d

    const v1, 0x616c6163

    if-eq v2, v1, :cond_1d

    const v1, 0x616c6177

    if-eq v2, v1, :cond_1d

    const v1, 0x756c6177

    if-eq v2, v1, :cond_1d

    const v1, 0x4f707573

    if-eq v2, v1, :cond_1d

    const v1, 0x664c6143

    if-ne v2, v1, :cond_1e

    :cond_1d
    move-object/from16 v35, v3

    move/from16 v34, v4

    goto/16 :goto_17

    :cond_1e
    const v1, 0x54544d4c

    if-eq v2, v1, :cond_22

    const v1, 0x74783367

    if-eq v2, v1, :cond_22

    const v1, 0x77767474

    if-eq v2, v1, :cond_22

    const v1, 0x73747070

    if-eq v2, v1, :cond_22

    const v1, 0x63363038

    if-ne v2, v1, :cond_1f

    goto :goto_14

    :cond_1f
    const v1, 0x6d657474

    if-ne v2, v1, :cond_21

    add-int/lit8 v1, v13, 0x10

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzx(C)Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzx(C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v1, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzad;->zzJ(I)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzX(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzad;->zzad()Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v1

    iput-object v1, v14, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    :cond_20
    :goto_12
    move-object/from16 v27, v3

    move v2, v4

    move/from16 v18, v5

    move v3, v7

    move-object/from16 v43, v8

    move-wide/from16 v21, v9

    move/from16 v17, v12

    move/from16 v37, v13

    move-object v6, v14

    move/from16 v39, v15

    :goto_13
    const/4 v4, 0x3

    const/4 v5, -0x1

    const/16 v41, 0x5

    goto/16 :goto_49

    :cond_21
    const v1, 0x63616d6d

    if-ne v2, v1, :cond_20

    new-instance v1, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzad;->zzJ(I)Lcom/google/android/gms/internal/ads/zzad;

    const-string v2, "application/x-camera-motion"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzX(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzad;->zzad()Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v1

    iput-object v1, v14, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    goto :goto_12

    :cond_22
    :goto_14
    add-int/lit8 v1, v13, 0x10

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    const v1, 0x54544d4c

    const-wide v34, 0x7fffffffffffffffL

    if-ne v2, v1, :cond_23

    const-string v1, "application/ttml+xml"

    :goto_15
    move-wide/from16 v38, v34

    const/4 v2, 0x0

    goto :goto_16

    :cond_23
    const v1, 0x74783367

    if-ne v2, v1, :cond_24

    add-int/lit8 v1, v15, -0x10

    new-array v2, v1, [B

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzG([BII)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfxr;->zzn(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v1

    const-string v2, "application/x-quicktime-tx3g"

    move-wide/from16 v38, v34

    move-object/from16 v54, v2

    move-object v2, v1

    move-object/from16 v1, v54

    goto :goto_16

    :cond_24
    const v1, 0x77767474

    if-ne v2, v1, :cond_25

    const-string v1, "application/x-mp4-vtt"

    goto :goto_15

    :cond_25
    const v1, 0x73747070

    if-ne v2, v1, :cond_26

    const-wide/16 v34, 0x0

    const-string v1, "application/ttml+xml"

    goto :goto_15

    :cond_26
    const/4 v6, 0x1

    iput v6, v14, Lcom/google/android/gms/internal/ads/zzaib;->zzd:I

    const-string v1, "application/x-mp4-cea-608"

    goto :goto_15

    :goto_16
    new-instance v6, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzad;->zzJ(I)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzad;->zzX(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzad;->zzO(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    move-object/from16 v35, v3

    move/from16 v34, v4

    move-wide/from16 v3, v38

    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzad;->zzab(J)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzL(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzad;->zzad()Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v1

    iput-object v1, v14, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    move/from16 v18, v5

    move v3, v7

    move-object/from16 v43, v8

    move-wide/from16 v21, v9

    move/from16 v17, v12

    move/from16 v37, v13

    move-object v6, v14

    move/from16 v39, v15

    move/from16 v2, v34

    move-object/from16 v27, v35

    goto/16 :goto_13

    :goto_17
    move-object v1, v0

    const/16 v6, 0xc

    move-object/from16 v27, v35

    move v3, v13

    move/from16 v40, v34

    move v4, v15

    move/from16 v18, v5

    move v5, v7

    move-object/from16 v6, v27

    move/from16 v42, v7

    move/from16 v7, p6

    move-object/from16 v43, v8

    move-object/from16 v8, p4

    move-wide/from16 v21, v9

    const/4 v10, 0x3

    move-object v9, v14

    move v10, v12

    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzaif;->zzm(Lcom/google/android/gms/internal/ads/zzek;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzy;Lcom/google/android/gms/internal/ads/zzaib;I)V

    move/from16 v17, v12

    move/from16 v37, v13

    move-object v6, v14

    move/from16 v39, v15

    move/from16 v2, v40

    move/from16 v3, v42

    goto/16 :goto_13

    :goto_18
    add-int/lit8 v3, v13, 0x10

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzq()I

    move-result v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzq()I

    move-result v5

    const/16 v6, 0x32

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v6

    if-ne v2, v1, :cond_29

    invoke-static {v0, v13, v15}, Lcom/google/android/gms/internal/ads/zzaif;->zzh(Lcom/google/android/gms/internal/ads/zzek;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v11, :cond_27

    const/4 v7, 0x0

    goto :goto_19

    :cond_27
    iget-object v7, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzaix;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzaix;->zzb:Ljava/lang/String;

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzy;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzy;

    move-result-object v7

    :goto_19
    iget-object v8, v14, Lcom/google/android/gms/internal/ads/zzaib;->zza:[Lcom/google/android/gms/internal/ads/zzaix;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaix;

    aput-object v2, v8, v12

    move v2, v1

    goto :goto_1a

    :cond_28
    move v2, v1

    move-object v7, v11

    :goto_1a
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    goto :goto_1b

    :cond_29
    move-object v7, v11

    :goto_1b
    const v1, 0x6d317620

    if-ne v2, v1, :cond_2a

    const-string v1, "video/mpeg"

    move/from16 v54, v2

    move-object v2, v1

    move/from16 v1, v54

    goto :goto_1c

    :cond_2a
    const v1, 0x48323633

    if-ne v2, v1, :cond_2b

    const-string v2, "video/3gpp"

    goto :goto_1c

    :cond_2b
    move v1, v2

    const/4 v2, 0x0

    :goto_1c
    const/high16 v8, 0x3f800000    # 1.0f

    move v3, v6

    move-object/from16 v34, v7

    move v7, v8

    move/from16 v17, v12

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x8

    const/16 v28, 0x8

    const/16 v30, -0x1

    const/16 v35, 0x0

    const/16 v36, -0x1

    :goto_1d
    sub-int v8, v3, v13

    if-ge v8, v15, :cond_71

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v37

    if-nez v37, :cond_2d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v37

    move-object/from16 v38, v10

    sub-int v10, v37, v13

    if-ne v10, v15, :cond_2c

    move/from16 v48, v4

    move/from16 v47, v5

    move/from16 v46, v7

    move-object/from16 v53, v9

    :goto_1e
    move/from16 v37, v13

    move-object/from16 v45, v14

    move/from16 v39, v15

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/16 v41, 0x5

    goto/16 :goto_47

    :cond_2c
    const/4 v10, 0x0

    goto :goto_1f

    :cond_2d
    move-object/from16 v38, v10

    move/from16 v10, v37

    :goto_1f
    if-lez v10, :cond_2e

    move/from16 v37, v13

    move/from16 v39, v15

    const/4 v13, 0x1

    goto :goto_20

    :cond_2e
    move/from16 v37, v13

    move/from16 v39, v15

    const/4 v13, 0x0

    :goto_20
    const-string v15, "childAtomSize must be positive"

    invoke-static {v13, v15}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v13

    const v15, 0x61766343

    if-ne v13, v15, :cond_31

    add-int/lit8 v8, v8, 0x8

    if-nez v2, :cond_2f

    const/4 v2, 0x1

    :goto_21
    const/4 v15, 0x0

    goto :goto_22

    :cond_2f
    const/4 v2, 0x0

    goto :goto_21

    :goto_22
    invoke-static {v2, v15}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabn;->zza(Lcom/google/android/gms/internal/ads/zzek;)Lcom/google/android/gms/internal/ads/zzabn;

    move-result-object v2

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzabn;->zza:Ljava/util/List;

    iget v9, v2, Lcom/google/android/gms/internal/ads/zzabn;->zzb:I

    iput v9, v14, Lcom/google/android/gms/internal/ads/zzaib;->zzc:I

    if-nez v20, :cond_30

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzabn;->zzj:F

    move v9, v7

    const/4 v7, 0x0

    goto :goto_23

    :cond_30
    move v9, v7

    const/4 v7, 0x1

    :goto_23
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzabn;->zzk:Ljava/lang/String;

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzabn;->zzg:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzabn;->zzh:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/zzabn;->zzi:I

    move/from16 v20, v7

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzabn;->zze:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzabn;->zzf:I

    const-string v25, "video/avc"

    :goto_24
    move/from16 v44, v1

    move/from16 v48, v4

    move/from16 v47, v5

    move/from16 v28, v7

    move-object/from16 v35, v8

    move v7, v9

    move-object v9, v11

    move/from16 v30, v13

    move-object/from16 v45, v14

    move v11, v15

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/16 v41, 0x5

    move-object/from16 v54, v25

    move/from16 v25, v2

    move-object/from16 v2, v54

    goto/16 :goto_46

    :cond_31
    const v15, 0x68766343

    if-ne v13, v15, :cond_34

    add-int/lit8 v8, v8, 0x8

    if-nez v2, :cond_32

    const/4 v2, 0x1

    :goto_25
    const/4 v9, 0x0

    goto :goto_26

    :cond_32
    const/4 v2, 0x0

    goto :goto_25

    :goto_26
    invoke-static {v2, v9}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzacz;->zza(Lcom/google/android/gms/internal/ads/zzek;)Lcom/google/android/gms/internal/ads/zzacz;

    move-result-object v2

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzacz;->zza:Ljava/util/List;

    iget v9, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzb:I

    iput v9, v14, Lcom/google/android/gms/internal/ads/zzaib;->zzc:I

    if-nez v20, :cond_33

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzh:F

    move v9, v7

    const/4 v7, 0x0

    goto :goto_27

    :cond_33
    move v9, v7

    const/4 v7, 0x1

    :goto_27
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzi:Ljava/lang/String;

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzacz;->zze:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzf:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzg:I

    move/from16 v20, v7

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzc:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzd:I

    const-string v25, "video/hevc"

    goto :goto_24

    :cond_34
    const v15, 0x64766343

    if-eq v13, v15, :cond_35

    const v15, 0x64767643

    if-ne v13, v15, :cond_36

    :cond_35
    move/from16 v44, v1

    move/from16 v48, v4

    move/from16 v47, v5

    move/from16 v46, v7

    move-object/from16 v53, v9

    move-object/from16 v45, v14

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/16 v41, 0x5

    goto/16 :goto_45

    :cond_36
    const v15, 0x76706343

    if-ne v13, v15, :cond_3a

    if-nez v2, :cond_37

    const/4 v2, 0x1

    :goto_28
    const/4 v11, 0x0

    goto :goto_29

    :cond_37
    const/4 v2, 0x0

    goto :goto_28

    :goto_29
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    add-int/lit8 v8, v8, 0xc

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    const/4 v15, 0x2

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v2

    shr-int/lit8 v8, v2, 0x4

    const/4 v11, 0x1

    and-int/2addr v2, v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v13

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzo;->zza(I)I

    move-result v12

    if-eq v11, v2, :cond_38

    move v2, v15

    goto :goto_2a

    :cond_38
    move v2, v11

    :goto_2a
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzo;->zzb(I)I

    move-result v13

    const v11, 0x76703038

    if-ne v1, v11, :cond_39

    const-string v11, "video/x-vnd.on2.vp8"

    goto :goto_2b

    :cond_39
    const-string v11, "video/x-vnd.on2.vp9"

    :goto_2b
    move/from16 v44, v1

    move/from16 v30, v2

    move/from16 v48, v4

    move/from16 v47, v5

    move/from16 v25, v8

    move/from16 v28, v25

    move-object v2, v11

    move v11, v13

    move-object/from16 v45, v14

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/16 v41, 0x5

    goto/16 :goto_46

    :cond_3a
    const v15, 0x61763143

    move/from16 v44, v1

    const-string v1, "AtomParsers"

    if-ne v13, v15, :cond_56

    add-int/lit8 v8, v8, 0x8

    add-int/lit8 v2, v10, -0x8

    new-array v11, v2, [B

    const/4 v15, 0x0

    invoke-virtual {v0, v11, v15, v2}, Lcom/google/android/gms/internal/ads/zzek;->zzG([BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzfxr;->zzn(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v2

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/zzm;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzm;-><init>()V

    new-instance v11, Lcom/google/android/gms/internal/ads/zzej;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzM()[B

    move-result-object v12

    array-length v13, v12

    invoke-direct {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzej;-><init>([BI)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v12

    const/16 v13, 0x8

    mul-int/2addr v12, v13

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzej;->zzl(I)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzej;->zzo(I)V

    const/4 v15, 0x3

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v13

    const/4 v15, 0x6

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/zzej;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v15

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v12

    const/16 v25, 0xa

    move-object/from16 v28, v2

    const/4 v2, 0x2

    if-ne v13, v2, :cond_3d

    if-eqz v15, :cond_3c

    const/4 v13, 0x1

    if-eq v13, v12, :cond_3b

    move/from16 v12, v25

    goto :goto_2c

    :cond_3b
    const/16 v12, 0xc

    :goto_2c
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzm;->zzf(I)Lcom/google/android/gms/internal/ads/zzm;

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzm;->zza(I)Lcom/google/android/gms/internal/ads/zzm;

    move v12, v13

    goto :goto_2f

    :cond_3c
    move v13, v2

    const/4 v12, 0x1

    const/4 v15, 0x0

    goto :goto_2d

    :cond_3d
    const/4 v12, 0x1

    :goto_2d
    if-gt v13, v2, :cond_3f

    if-eq v12, v15, :cond_3e

    const/16 v2, 0x8

    goto :goto_2e

    :cond_3e
    move/from16 v2, v25

    :goto_2e
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzm;->zzf(I)Lcom/google/android/gms/internal/ads/zzm;

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzm;->zza(I)Lcom/google/android/gms/internal/ads/zzm;

    :cond_3f
    :goto_2f
    const/16 v2, 0xd

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzej;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzm()V

    const/4 v15, 0x4

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v13

    if-eq v13, v12, :cond_40

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Unsupported obu_type: "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzm;->zzg()Lcom/google/android/gms/internal/ads/zzo;

    move-result-object v1

    goto/16 :goto_39

    :cond_40
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v12

    if-eqz v12, :cond_41

    const-string v2, "Unsupported obu_extension_flag"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzm;->zzg()Lcom/google/android/gms/internal/ads/zzo;

    move-result-object v1

    goto/16 :goto_39

    :cond_41
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzm()V

    if-eqz v12, :cond_42

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v13

    const/16 v12, 0x7f

    if-le v13, v12, :cond_42

    const-string v2, "Excessive obu_size"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzm;->zzg()Lcom/google/android/gms/internal/ads/zzo;

    move-result-object v1

    goto/16 :goto_39

    :cond_42
    const/4 v12, 0x3

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v13

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzm()V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v12

    if-eqz v12, :cond_43

    const-string v2, "Unsupported reduced_still_picture_header"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzm;->zzg()Lcom/google/android/gms/internal/ads/zzo;

    move-result-object v1

    goto/16 :goto_39

    :cond_43
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v12

    if-eqz v12, :cond_44

    const-string v2, "Unsupported timing_info_present_flag"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzm;->zzg()Lcom/google/android/gms/internal/ads/zzo;

    move-result-object v1

    goto/16 :goto_39

    :cond_44
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v12

    if-eqz v12, :cond_45

    const-string v2, "Unsupported initial_display_delay_present_flag"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzm;->zzg()Lcom/google/android/gms/internal/ads/zzo;

    move-result-object v1

    goto/16 :goto_39

    :cond_45
    const/4 v1, 0x5

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v12

    const/4 v2, 0x0

    :goto_30
    if-gt v2, v12, :cond_47

    const/16 v15, 0xc

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/zzej;->zzn(I)V

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v15

    const/4 v1, 0x7

    if-le v15, v1, :cond_46

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzm()V

    :cond_46
    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x5

    const/4 v15, 0x4

    goto :goto_30

    :cond_47
    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v1

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v2

    const/4 v12, 0x1

    add-int/2addr v1, v12

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzej;->zzn(I)V

    add-int/2addr v2, v12

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzej;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x7

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzej;->zzn(I)V

    :cond_48
    const/4 v1, 0x7

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzej;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v1

    if-eqz v1, :cond_49

    const/4 v2, 0x2

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzej;->zzn(I)V

    :cond_49
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v2

    if-eqz v2, :cond_4a

    const/4 v2, 0x1

    goto :goto_31

    :cond_4a
    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v12

    if-lez v12, :cond_4b

    :goto_31
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v12

    if-nez v12, :cond_4b

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzej;->zzn(I)V

    :cond_4b
    if-eqz v1, :cond_4c

    const/4 v1, 0x3

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzej;->zzn(I)V

    goto :goto_32

    :cond_4c
    const/4 v1, 0x3

    :goto_32
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzej;->zzn(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v1

    const/4 v2, 0x2

    if-ne v13, v2, :cond_4d

    if-eqz v1, :cond_4f

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzm()V

    goto :goto_33

    :cond_4d
    const/4 v1, 0x1

    if-ne v13, v1, :cond_4f

    :cond_4e
    const/4 v1, 0x0

    goto :goto_34

    :cond_4f
    :goto_33
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v1, 0x1

    :goto_34
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzej;->zzp()Z

    move-result v2

    if-eqz v2, :cond_55

    const/16 v2, 0x8

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v12

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v13

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v30

    if-nez v1, :cond_53

    const/4 v1, 0x1

    if-ne v12, v1, :cond_52

    const/16 v2, 0xd

    if-ne v13, v2, :cond_51

    if-nez v30, :cond_50

    move v11, v1

    move v12, v11

    goto :goto_37

    :cond_50
    move v12, v1

    goto :goto_36

    :cond_51
    move v12, v1

    :cond_52
    :goto_35
    move v2, v13

    goto :goto_36

    :cond_53
    const/4 v1, 0x1

    goto :goto_35

    :goto_36
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzej;->zzd(I)I

    move-result v11

    :goto_37
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzo;->zza(I)I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzm;->zzc(I)Lcom/google/android/gms/internal/ads/zzm;

    if-ne v11, v1, :cond_54

    const/4 v1, 0x1

    goto :goto_38

    :cond_54
    const/4 v1, 0x2

    :goto_38
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzm;->zzb(I)Lcom/google/android/gms/internal/ads/zzm;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzo;->zzb(I)I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzm;->zzd(I)Lcom/google/android/gms/internal/ads/zzm;

    :cond_55
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzm;->zzg()Lcom/google/android/gms/internal/ads/zzo;

    move-result-object v1

    :goto_39
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzo;->zzd:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzo;->zzc:I

    iget v11, v1, Lcom/google/android/gms/internal/ads/zzo;->zzb:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/zzo;->zzg:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzo;->zzf:I

    const-string v13, "video/av01"

    move/from16 v48, v4

    move/from16 v47, v5

    move/from16 v30, v8

    move/from16 v25, v12

    move-object/from16 v45, v14

    move-object/from16 v35, v28

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/16 v41, 0x5

    move/from16 v28, v1

    move v12, v11

    move v11, v2

    move-object v2, v13

    goto/16 :goto_46

    :cond_56
    const/16 v41, 0x5

    const v15, 0x636c6c69

    if-ne v13, v15, :cond_58

    if-nez v6, :cond_57

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaif;->zzl()Ljava/nio/ByteBuffer;

    move-result-object v6

    :cond_57
    const/16 v1, 0x15

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v48, v4

    move/from16 v47, v5

    move-object/from16 v45, v14

    :goto_3a
    const/4 v4, 0x3

    :goto_3b
    const/4 v5, -0x1

    goto/16 :goto_46

    :cond_58
    const v15, 0x6d646376

    if-ne v13, v15, :cond_5a

    if-nez v6, :cond_59

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaif;->zzl()Ljava/nio/ByteBuffer;

    move-result-object v6

    :cond_59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v15

    move-object/from16 v45, v14

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v14

    move/from16 v46, v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v7

    move/from16 v47, v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v5

    move/from16 v48, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzu()J

    move-result-wide v49

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzu()J

    move-result-wide v51

    move-object/from16 v53, v9

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v4, v49, v4

    long-to-int v1, v4

    int-to-short v1, v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v4, v51, v4

    long-to-int v1, v4

    int-to-short v1, v1

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_3c
    move/from16 v7, v46

    move-object/from16 v9, v53

    goto :goto_3a

    :cond_5a
    move/from16 v48, v4

    move/from16 v47, v5

    move/from16 v46, v7

    move-object/from16 v53, v9

    move-object/from16 v45, v14

    const v4, 0x64323633

    if-ne v13, v4, :cond_5c

    if-nez v2, :cond_5b

    const/4 v1, 0x1

    :goto_3d
    const/4 v4, 0x0

    goto :goto_3e

    :cond_5b
    const/4 v1, 0x0

    goto :goto_3d

    :goto_3e
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    const-string v1, "video/3gpp"

    move-object v2, v1

    goto :goto_3c

    :cond_5c
    const/4 v4, 0x0

    const v5, 0x65736473

    if-ne v13, v5, :cond_5f

    if-nez v2, :cond_5d

    const/4 v1, 0x1

    goto :goto_3f

    :cond_5d
    const/4 v1, 0x0

    :goto_3f
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzaif;->zzj(Lcom/google/android/gms/internal/ads/zzek;I)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahz;->zzc(Lcom/google/android/gms/internal/ads/zzahz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahz;->zzd(Lcom/google/android/gms/internal/ads/zzahz;)[B

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfxr;->zzn(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v4

    move-object/from16 v16, v1

    move-object/from16 v35, v4

    goto :goto_3c

    :cond_5e
    move-object/from16 v16, v1

    goto :goto_3c

    :cond_5f
    const v4, 0x70617370

    if-ne v13, v4, :cond_60

    add-int/lit8 v8, v8, 0x8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v4

    int-to-float v1, v1

    int-to-float v4, v4

    div-float/2addr v1, v4

    move v7, v1

    move-object/from16 v9, v53

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/16 v20, 0x1

    goto/16 :goto_46

    :cond_60
    const v4, 0x73763364

    if-ne v13, v4, :cond_63

    add-int/lit8 v1, v8, 0x8

    :goto_40
    sub-int v4, v1, v8

    if-ge v4, v10, :cond_62

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v5

    const v7, 0x70726f6a

    if-ne v5, v7, :cond_61

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzM()[B

    move-result-object v5

    invoke-static {v5, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    move-object/from16 v38, v1

    goto/16 :goto_3c

    :cond_61
    move v1, v4

    goto :goto_40

    :cond_62
    move/from16 v7, v46

    move-object/from16 v9, v53

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/16 v38, 0x0

    goto/16 :goto_46

    :cond_63
    const v4, 0x73743364

    if-ne v13, v4, :cond_69

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v1

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    if-nez v1, :cond_64

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v1

    if-eqz v1, :cond_68

    const/4 v5, 0x1

    if-eq v1, v5, :cond_67

    const/4 v5, 0x2

    if-eq v1, v5, :cond_66

    if-eq v1, v4, :cond_65

    :cond_64
    const/4 v5, -0x1

    goto :goto_41

    :cond_65
    move/from16 v36, v4

    move/from16 v7, v46

    move-object/from16 v9, v53

    goto/16 :goto_3b

    :cond_66
    move/from16 v7, v46

    move-object/from16 v9, v53

    const/4 v5, -0x1

    const/16 v36, 0x2

    goto/16 :goto_46

    :cond_67
    move/from16 v7, v46

    move-object/from16 v9, v53

    const/4 v5, -0x1

    const/16 v36, 0x1

    goto/16 :goto_46

    :cond_68
    move/from16 v7, v46

    move-object/from16 v9, v53

    const/4 v5, -0x1

    const/16 v36, 0x0

    goto/16 :goto_46

    :cond_69
    const/4 v4, 0x3

    const v5, 0x636f6c72

    if-ne v13, v5, :cond_64

    const/4 v5, -0x1

    if-ne v12, v5, :cond_6b

    if-ne v11, v5, :cond_70

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v7

    const v8, 0x6e636c78

    if-eq v7, v8, :cond_6c

    const v8, 0x6e636c63

    if-ne v7, v8, :cond_6a

    goto :goto_42

    :cond_6a
    const-string v8, "Unsupported color type: "

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzahx;->zzf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v5

    move v12, v11

    :cond_6b
    :goto_41
    move/from16 v7, v46

    move-object/from16 v9, v53

    goto :goto_46

    :cond_6c
    :goto_42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzq()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzq()I

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    const/16 v8, 0x13

    if-ne v10, v8, :cond_6e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v8

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_6d

    const/16 v10, 0x13

    const/4 v8, 0x1

    goto :goto_43

    :cond_6d
    const/16 v10, 0x13

    :cond_6e
    const/4 v8, 0x0

    :goto_43
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzo;->zza(I)I

    move-result v1

    const/4 v9, 0x1

    if-eq v9, v8, :cond_6f

    const/4 v8, 0x2

    goto :goto_44

    :cond_6f
    const/4 v8, 0x1

    :goto_44
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzo;->zzb(I)I

    move-result v7

    move v12, v1

    move v11, v7

    move/from16 v30, v8

    goto :goto_41

    :cond_70
    move v12, v5

    goto :goto_41

    :goto_45
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzace;->zza(Lcom/google/android/gms/internal/ads/zzek;)Lcom/google/android/gms/internal/ads/zzace;

    move-result-object v1

    if-eqz v1, :cond_6b

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzace;->zza:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    move-object v9, v1

    move/from16 v7, v46

    :goto_46
    add-int/2addr v3, v10

    move/from16 v13, v37

    move-object/from16 v10, v38

    move/from16 v15, v39

    move/from16 v1, v44

    move-object/from16 v14, v45

    move/from16 v5, v47

    move/from16 v4, v48

    goto/16 :goto_1d

    :cond_71
    move/from16 v48, v4

    move/from16 v47, v5

    move/from16 v46, v7

    move-object/from16 v53, v9

    move-object/from16 v38, v10

    goto/16 :goto_1e

    :goto_47
    if-nez v2, :cond_72

    move/from16 v2, v40

    move/from16 v3, v42

    move-object/from16 v6, v45

    goto/16 :goto_49

    :cond_72
    new-instance v1, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    move/from16 v3, v42

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzad;->zzJ(I)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzX(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    move-object/from16 v9, v53

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzad;->zzz(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    move/from16 v2, v48

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzac(I)Lcom/google/android/gms/internal/ads/zzad;

    move/from16 v2, v47

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzI(I)Lcom/google/android/gms/internal/ads/zzad;

    move/from16 v8, v46

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzad;->zzT(F)Lcom/google/android/gms/internal/ads/zzad;

    move/from16 v2, v40

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzW(I)Lcom/google/android/gms/internal/ads/zzad;

    move-object/from16 v7, v38

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzad;->zzU([B)Lcom/google/android/gms/internal/ads/zzad;

    move/from16 v7, v36

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzad;->zzaa(I)Lcom/google/android/gms/internal/ads/zzad;

    move-object/from16 v7, v35

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzad;->zzL(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzad;

    move-object/from16 v7, v34

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzad;->zzE(Lcom/google/android/gms/internal/ads/zzy;)Lcom/google/android/gms/internal/ads/zzad;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzm;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzm;-><init>()V

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/zzm;->zzc(I)Lcom/google/android/gms/internal/ads/zzm;

    move/from16 v8, v30

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzm;->zzb(I)Lcom/google/android/gms/internal/ads/zzm;

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/zzm;->zzd(I)Lcom/google/android/gms/internal/ads/zzm;

    if-eqz v6, :cond_73

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    goto :goto_48

    :cond_73
    const/4 v6, 0x0

    :goto_48
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzm;->zze([B)Lcom/google/android/gms/internal/ads/zzm;

    move/from16 v6, v28

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzm;->zzf(I)Lcom/google/android/gms/internal/ads/zzm;

    move/from16 v6, v25

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzm;->zza(I)Lcom/google/android/gms/internal/ads/zzm;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzm;->zzg()Lcom/google/android/gms/internal/ads/zzo;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzad;->zzA(Lcom/google/android/gms/internal/ads/zzo;)Lcom/google/android/gms/internal/ads/zzad;

    if-eqz v16, :cond_74

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzahz;->zza(Lcom/google/android/gms/internal/ads/zzahz;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzgap;->zze(J)I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzad;->zzx(I)Lcom/google/android/gms/internal/ads/zzad;

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzahz;->zzb(Lcom/google/android/gms/internal/ads/zzahz;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzgap;->zze(J)I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzad;->zzS(I)Lcom/google/android/gms/internal/ads/zzad;

    :cond_74
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzad;->zzad()Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v1

    move-object/from16 v6, v45

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    :goto_49
    add-int v13, v37, v39

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    add-int/lit8 v12, v17, 0x1

    move-object/from16 v11, p4

    move v4, v2

    move v7, v3

    move-object v14, v6

    move/from16 v5, v18

    move-object/from16 v13, v19

    move-wide/from16 v9, v21

    move-object/from16 v3, v27

    move/from16 v1, v29

    move-object/from16 v15, v33

    move-object/from16 v8, v43

    const/16 v2, 0xc

    const/16 v6, 0x8

    goto/16 :goto_10

    :cond_75
    move/from16 v18, v5

    move-object/from16 v43, v8

    move-wide/from16 v21, v9

    move-object/from16 v19, v13

    move-object v6, v14

    move-object/from16 v33, v15

    if-nez p5, :cond_7c

    const v0, 0x65647473

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzahv;->zza(I)Lcom/google/android/gms/internal/ads/zzahv;

    move-result-object v0

    if-eqz v0, :cond_7b

    const v2, 0x656c7374

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v0

    if-nez v0, :cond_76

    const/4 v4, 0x0

    goto :goto_4d

    :cond_76
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahx;->zze(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v3

    new-array v4, v3, [J

    new-array v5, v3, [J

    const/4 v7, 0x0

    :goto_4a
    if-ge v7, v3, :cond_7a

    const/4 v8, 0x1

    if-ne v2, v8, :cond_77

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzv()J

    move-result-wide v9

    goto :goto_4b

    :cond_77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzu()J

    move-result-wide v9

    :goto_4b
    aput-wide v9, v4, v7

    if-ne v2, v8, :cond_78

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzt()J

    move-result-wide v9

    goto :goto_4c

    :cond_78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v9

    int-to-long v9, v9

    :goto_4c
    aput-wide v9, v5, v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v9

    if-ne v9, v8, :cond_79

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4a

    :cond_79
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    :goto_4d
    if-eqz v4, :cond_7b

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [J

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    goto :goto_4f

    :cond_7b
    :goto_4e
    const/16 v29, 0x0

    const/16 v30, 0x0

    goto :goto_4f

    :cond_7c
    move-object/from16 v1, v33

    goto :goto_4e

    :goto_4f
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    if-nez v0, :cond_7d

    move-object/from16 v0, p7

    goto/16 :goto_2

    :cond_7d
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaiw;

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/zzaie;->zza(Lcom/google/android/gms/internal/ads/zzaie;)I

    move-result v17

    move-object/from16 v0, v43

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzaib;->zzd:I

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzaib;->zza:[Lcom/google/android/gms/internal/ads/zzaix;

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzaib;->zzc:I

    move-object/from16 v16, v4

    move-object/from16 v25, v0

    move/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v28, v5

    invoke-direct/range {v16 .. v30}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(IIJJJLcom/google/android/gms/internal/ads/zzaf;I[Lcom/google/android/gms/internal/ads/zzaix;I[J[J)V

    move-object/from16 v0, p7

    :goto_50
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/zzful;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaiw;

    if-eqz v2, :cond_7e

    const v3, 0x6d646961

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzahv;->zza(I)Lcom/google/android/gms/internal/ads/zzahv;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzahv;->zza(I)Lcom/google/android/gms/internal/ads/zzahv;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzahv;->zza(I)Lcom/google/android/gms/internal/ads/zzahv;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzaif;->zzk(Lcom/google/android/gms/internal/ads/zzaiw;Lcom/google/android/gms/internal/ads/zzahv;Lcom/google/android/gms/internal/ads/zzacy;)Lcom/google/android/gms/internal/ads/zzaiz;

    move-result-object v1

    move-object/from16 v2, v32

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_7e
    move-object/from16 v3, p1

    move-object/from16 v2, v32

    :goto_51
    add-int/lit8 v14, v31, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    move-object v12, v2

    goto/16 :goto_0

    :cond_7f
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbo;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbo;

    move-result-object v0

    throw v0

    :cond_80
    move-object v2, v12

    return-object v2
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzek;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    return-void
.end method

.method private static zzf(Lcom/google/android/gms/internal/ads/zzek;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static zzg(Lcom/google/android/gms/internal/ads/zzek;)I
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result p0

    return p0
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzek;II)Landroid/util/Pair;
    .locals 17
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbo;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v1

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_10

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v10, v6

    move v9, v8

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfuj;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13, v3}, Lcom/google/android/gms/internal/ads/zzek;->zzA(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v14, v3, :cond_3

    move v9, v7

    move v10, v12

    :cond_3
    :goto_3
    add-int/2addr v7, v12

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzahx;->zze(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    move v3, v6

    move v14, v3

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v7

    if-ne v7, v5, :cond_a

    move v10, v5

    goto :goto_9

    :cond_a
    move v10, v6

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzG([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzG([BII)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaix;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzaix;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v7

    goto :goto_b

    :cond_c
    move-object v8, v15

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v15

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    move v5, v6

    :goto_c
    const-string v6, "tenc atom is mandatory"

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    sget v5, Lcom/google/android/gms/internal/ads/zzet;->zza:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_d
    if-nez v3, :cond_f

    goto :goto_e

    :cond_f
    return-object v3

    :cond_10
    :goto_e
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    return-object v1
.end method

.method private static zzi(Lcom/google/android/gms/internal/ads/zzek;)Lcom/google/android/gms/internal/ads/zzbk;
    .locals 4
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzD()S

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfuj;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzek;->zzA(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2b

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v2, 0x2d

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbk;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfa;

    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/internal/ads/zzfa;-><init>(FF)V

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/internal/ads/zzbj;

    aput-object v3, p0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/zzbk;-><init>(J[Lcom/google/android/gms/internal/ads/zzbj;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static zzj(Lcom/google/android/gms/internal/ads/zzek;I)Lcom/google/android/gms/internal/ads/zzahz;
    .locals 11

    add-int/lit8 p1, p1, 0xc

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaif;->zzf(Lcom/google/android/gms/internal/ads/zzek;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaif;->zzf(Lcom/google/android/gms/internal/ads/zzek;)I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbn;->zzd(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzu()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzek;->zzu()J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaif;->zzf(Lcom/google/android/gms/internal/ads/zzek;)I

    move-result p1

    new-array v5, p1, [B

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, p1}, Lcom/google/android/gms/internal/ads/zzek;->zzG([BII)V

    const-wide/16 p0, 0x0

    cmp-long v6, v3, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_4

    move-wide v9, v7

    goto :goto_0

    :cond_4
    move-wide v9, v3

    :goto_0
    cmp-long p0, v0, p0

    if-lez p0, :cond_5

    move-wide v6, v0

    goto :goto_1

    :cond_5
    move-wide v6, v7

    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzahz;

    move-object v1, p0

    move-object v3, v5

    move-wide v4, v9

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzahz;

    const/4 v3, 0x0

    const-wide/16 v6, -0x1

    move-object v1, p0

    move-wide v4, v6

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzaiw;Lcom/google/android/gms/internal/ads/zzahv;Lcom/google/android/gms/internal/ads/zzacy;)Lcom/google/android/gms/internal/ads/zzaiz;
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbo;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const v3, 0x7374737a

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zzf:Lcom/google/android/gms/internal/ads/zzaf;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaic;

    invoke-direct {v6, v3, v5}, Lcom/google/android/gms/internal/ads/zzaic;-><init>(Lcom/google/android/gms/internal/ads/zzahw;Lcom/google/android/gms/internal/ads/zzaf;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v3

    if-eqz v3, :cond_3b

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaid;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzaid;-><init>(Lcom/google/android/gms/internal/ads/zzahw;)V

    :goto_0
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzaia;->zzb()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    new-instance v9, Lcom/google/android/gms/internal/ads/zzaiz;

    new-array v2, v5, [J

    new-array v3, v5, [I

    new-array v6, v5, [J

    new-array v7, v5, [I

    const-wide/16 v10, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v6, v7

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzaiz;-><init>(Lcom/google/android/gms/internal/ads/zzaiw;[J[II[J[IJ)V

    return-object v9

    :cond_1
    const v7, 0x7374636f

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v7

    if-nez v7, :cond_2

    const v7, 0x636f3634

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    move v9, v5

    :goto_1
    const v10, 0x73747363

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x73747473

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x73747373

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    goto :goto_2

    :cond_3
    move-object v12, v4

    :goto_2
    const v13, 0x63747473

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    goto :goto_3

    :cond_4
    move-object v0, v4

    :goto_3
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzahy;

    invoke-direct {v13, v10, v7, v9}, Lcom/google/android/gms/internal/ads/zzahy;-><init>(Lcom/google/android/gms/internal/ads/zzek;Lcom/google/android/gms/internal/ads/zzek;Z)V

    const/16 v7, 0xc

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v9

    const/4 v10, -0x1

    add-int/2addr v9, v10

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v14

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v15

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v16

    goto :goto_4

    :cond_5
    move/from16 v16, v5

    :goto_4
    if-eqz v12, :cond_7

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v7

    if-lez v7, :cond_6

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v4

    add-int/2addr v4, v10

    goto :goto_6

    :cond_6
    move-object v12, v4

    :goto_5
    move v4, v10

    goto :goto_6

    :cond_7
    move v7, v5

    goto :goto_5

    :goto_6
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzaia;->zza()I

    move-result v5

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zzf:Lcom/google/android/gms/internal/ads/zzaf;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaf;->zzm:Ljava/lang/String;

    if-eq v5, v10, :cond_e

    const-string v1, "audio/raw"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "audio/g711-mlaw"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "audio/g711-alaw"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_8
    if-nez v9, :cond_e

    if-nez v16, :cond_d

    if-nez v7, :cond_d

    iget v0, v13, Lcom/google/android/gms/internal/ads/zzahy;->zza:I

    new-array v1, v0, [J

    new-array v2, v0, [I

    :goto_7
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzahy;->zza()Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, v13, Lcom/google/android/gms/internal/ads/zzahy;->zzb:I

    iget-wide v6, v13, Lcom/google/android/gms/internal/ads/zzahy;->zzd:J

    aput-wide v6, v1, v4

    iget v6, v13, Lcom/google/android/gms/internal/ads/zzahy;->zzc:I

    aput v6, v2, v4

    goto :goto_7

    :cond_9
    int-to-long v6, v15

    const/16 v4, 0x2000

    div-int/2addr v4, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_8
    if-ge v8, v0, :cond_a

    aget v11, v2, v8

    sget v12, Lcom/google/android/gms/internal/ads/zzet;->zza:I

    add-int/2addr v11, v4

    add-int/2addr v11, v10

    div-int/2addr v11, v4

    add-int/2addr v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_a
    new-array v8, v9, [J

    new-array v10, v9, [I

    new-array v11, v9, [J

    new-array v9, v9, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_9
    if-ge v12, v0, :cond_c

    aget v16, v2, v12

    aget-wide v21, v1, v12

    move/from16 v35, v16

    move/from16 v16, v0

    move/from16 v0, v35

    :goto_a
    if-lez v0, :cond_b

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v23

    aput-wide v21, v8, v15

    move-object/from16 p1, v1

    mul-int v1, v5, v23

    aput v1, v10, v15

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    move-object/from16 v24, v2

    int-to-long v1, v13

    mul-long/2addr v1, v6

    aput-wide v1, v11, v15

    const/4 v1, 0x1

    aput v1, v9, v15

    aget v1, v10, v15

    int-to-long v1, v1

    add-long v21, v21, v1

    add-int v13, v13, v23

    sub-int v0, v0, v23

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v24

    goto :goto_a

    :cond_b
    move-object/from16 p1, v1

    move-object/from16 v24, v2

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v16

    goto :goto_9

    :cond_c
    int-to-long v0, v13

    mul-long/2addr v6, v0

    move v0, v3

    move-wide v15, v6

    move-object v2, v8

    move-object v6, v9

    move-object v3, v10

    move-object v5, v11

    move v4, v14

    move-object/from16 v7, p0

    goto/16 :goto_1e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    new-array v1, v3, [J

    new-array v2, v3, [I

    new-array v5, v3, [J

    new-array v8, v3, [I

    move/from16 v22, v9

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    :goto_b
    const-string v10, "AtomParsers"

    if-ge v9, v3, :cond_1a

    const/16 v24, 0x1

    :goto_c
    if-nez v21, :cond_10

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzahy;->zza()Z

    move-result v24

    if-eqz v24, :cond_f

    move/from16 v31, v14

    move/from16 v32, v15

    iget-wide v14, v13, Lcom/google/android/gms/internal/ads/zzahy;->zzd:J

    move/from16 v33, v3

    iget v3, v13, Lcom/google/android/gms/internal/ads/zzahy;->zzc:I

    move/from16 v21, v3

    move-wide/from16 v27, v14

    move/from16 v14, v31

    move/from16 v15, v32

    move/from16 v3, v33

    goto :goto_c

    :cond_f
    move/from16 v33, v3

    move/from16 v31, v14

    move/from16 v32, v15

    const/4 v3, 0x0

    goto :goto_d

    :cond_10
    move/from16 v33, v3

    move/from16 v31, v14

    move/from16 v32, v15

    move/from16 v3, v21

    :goto_d
    if-nez v24, :cond_11

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    move v3, v9

    move/from16 v4, v25

    move/from16 v15, v26

    goto/16 :goto_15

    :cond_11
    if-nez v0, :cond_12

    :goto_e
    move/from16 v10, v25

    goto :goto_11

    :cond_12
    :goto_f
    if-nez v23, :cond_14

    if-lez v16, :cond_13

    add-int/lit8 v16, v16, -0x1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v23

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v25

    goto :goto_f

    :cond_13
    const/4 v10, -0x1

    const/16 v23, 0x0

    goto :goto_10

    :cond_14
    const/4 v10, -0x1

    :goto_10
    add-int/lit8 v23, v23, -0x1

    goto :goto_e

    :goto_11
    aput-wide v27, v1, v9

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzaia;->zzc()I

    move-result v14

    aput v14, v2, v9

    move/from16 v15, v26

    if-le v14, v15, :cond_15

    move/from16 v26, v14

    goto :goto_12

    :cond_15
    move/from16 v26, v15

    :goto_12
    int-to-long v14, v10

    add-long v14, v29, v14

    aput-wide v14, v5, v9

    if-nez v12, :cond_16

    const/4 v14, 0x1

    goto :goto_13

    :cond_16
    const/4 v14, 0x0

    :goto_13
    aput v14, v8, v9

    if-ne v9, v4, :cond_17

    const/4 v14, 0x1

    aput v14, v8, v9

    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_17

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v4

    const/4 v14, -0x1

    add-int/2addr v4, v14

    :cond_17
    move/from16 v21, v4

    move-object v14, v5

    move/from16 v15, v32

    int-to-long v4, v15

    add-long v29, v29, v4

    add-int/lit8 v4, v31, -0x1

    if-nez v4, :cond_19

    if-lez v22, :cond_18

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v4

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v5

    add-int/lit8 v22, v22, -0x1

    move v15, v5

    goto :goto_14

    :cond_18
    const/4 v4, 0x0

    :cond_19
    :goto_14
    aget v5, v2, v9

    move-object/from16 v24, v1

    move-object/from16 v32, v2

    int-to-long v1, v5

    add-long v27, v27, v1

    const/4 v1, -0x1

    add-int/lit8 v2, v3, -0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v25, v10

    move-object v5, v14

    move-object/from16 v1, v24

    move/from16 v3, v33

    move v14, v4

    move/from16 v4, v21

    move/from16 v21, v2

    move-object/from16 v2, v32

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v24, v1

    move-object/from16 v32, v2

    move/from16 v33, v3

    move/from16 v31, v14

    move/from16 v15, v26

    move-object v14, v5

    move/from16 v4, v25

    :goto_15
    int-to-long v11, v4

    add-long v11, v29, v11

    if-eqz v0, :cond_1c

    :goto_16
    if-lez v16, :cond_1c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v0, 0x0

    goto :goto_17

    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_16

    :cond_1c
    const/4 v0, 0x1

    :goto_17
    if-nez v7, :cond_22

    if-nez v31, :cond_21

    if-nez v21, :cond_20

    if-nez v22, :cond_1f

    if-nez v23, :cond_1e

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, p0

    move-object/from16 p1, v1

    goto :goto_1b

    :cond_1d
    move-object/from16 v7, p0

    move-object/from16 p1, v1

    move-object/from16 v16, v2

    move/from16 v21, v3

    goto/16 :goto_1d

    :cond_1e
    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, p0

    move v6, v0

    move-object/from16 p1, v1

    :goto_18
    move/from16 v14, v23

    :goto_19
    const/4 v0, 0x0

    goto :goto_1b

    :cond_1f
    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p0

    move v6, v0

    move-object/from16 p1, v1

    :goto_1a
    move/from16 v13, v22

    goto :goto_18

    :cond_20
    const/4 v4, 0x0

    move-object/from16 v7, p0

    move v6, v0

    move-object/from16 p1, v1

    move/from16 v9, v21

    goto :goto_1a

    :cond_21
    move-object/from16 v7, p0

    move v6, v0

    move-object/from16 p1, v1

    move/from16 v9, v21

    move/from16 v13, v22

    move/from16 v14, v23

    move/from16 v4, v31

    goto :goto_19

    :cond_22
    move v6, v0

    move-object/from16 p1, v1

    move v0, v7

    move/from16 v9, v21

    move/from16 v13, v22

    move/from16 v14, v23

    move/from16 v4, v31

    move-object/from16 v7, p0

    :goto_1b
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zza:I

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v3

    const-string v3, "Inconsistent stbl box for track "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": remainingSynchronizationSamples "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesInChunk "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-eq v0, v6, :cond_23

    const-string v0, ", ctts invalid"

    goto :goto_1c

    :cond_23
    const-string v0, ""

    :goto_1c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    move-object/from16 v2, p1

    move-object v6, v8

    move v4, v15

    move-object/from16 v3, v16

    move/from16 v0, v21

    move-wide v15, v11

    :goto_1e
    iget-wide v12, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzc:J

    sget-object v1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    move-wide v8, v15

    move-object v14, v1

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzh:[J

    const-wide/32 v11, 0xf4240

    if-nez v10, :cond_24

    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzc:J

    invoke-static {v5, v11, v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzF([JJJ)V

    new-instance v10, Lcom/google/android/gms/internal/ads/zzaiz;

    move-object v0, v10

    move-object/from16 v1, p0

    move-wide v7, v8

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzaiz;-><init>(Lcom/google/android/gms/internal/ads/zzaiw;[J[II[J[IJ)V

    return-object v10

    :cond_24
    array-length v8, v10

    const/4 v9, 0x1

    if-ne v8, v9, :cond_27

    iget v8, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    if-ne v8, v9, :cond_27

    array-length v8, v5

    const/4 v9, 0x2

    if-lt v8, v9, :cond_27

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzi:[J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    aget-wide v28, v9, v13

    aget-wide v21, v10, v13

    iget-wide v9, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzc:J

    iget-wide v13, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzd:J

    move-wide/from16 v23, v9

    move-wide/from16 v25, v13

    move-object/from16 v27, v1

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v9, v28, v9

    add-int/lit8 v13, v8, -0x1

    const/4 v14, 0x4

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v11, 0x0

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v8, v8, -0x4

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    aget-wide v13, v5, v11

    cmp-long v11, v13, v28

    if-gtz v11, :cond_27

    aget-wide v11, v5, v12

    cmp-long v11, v28, v11

    if-gez v11, :cond_27

    aget-wide v11, v5, v8

    cmp-long v8, v11, v9

    if-gez v8, :cond_27

    cmp-long v8, v9, v15

    if-gtz v8, :cond_27

    sub-long v21, v28, v13

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzf:Lcom/google/android/gms/internal/ads/zzaf;

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzaf;->zzA:I

    int-to-long v11, v8

    iget-wide v13, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzc:J

    move-wide/from16 v23, v11

    move-wide/from16 v25, v13

    move-object/from16 v27, v1

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzf:Lcom/google/android/gms/internal/ads/zzaf;

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzaf;->zzA:I

    int-to-long v13, v8

    move-object/from16 p1, v3

    move v8, v4

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzc:J

    sub-long v21, v15, v9

    move-wide/from16 v23, v13

    move-wide/from16 v25, v3

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmp-long v13, v11, v9

    if-nez v13, :cond_25

    cmp-long v11, v3, v9

    if-eqz v11, :cond_28

    const-wide/16 v11, 0x0

    :cond_25
    const-wide/32 v9, 0x7fffffff

    cmp-long v13, v11, v9

    if-gtz v13, :cond_28

    cmp-long v9, v3, v9

    if-lez v9, :cond_26

    goto :goto_1f

    :cond_26
    long-to-int v0, v11

    move-object/from16 v9, p2

    iput v0, v9, Lcom/google/android/gms/internal/ads/zzacy;->zza:I

    long-to-int v0, v3

    iput v0, v9, Lcom/google/android/gms/internal/ads/zzacy;->zzb:I

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzc:J

    const-wide/32 v9, 0xf4240

    invoke-static {v5, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzF([JJJ)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzh:[J

    const/4 v3, 0x0

    aget-wide v21, v0, v3

    const-wide/32 v23, 0xf4240

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzd:J

    move-wide/from16 v25, v3

    move-object/from16 v27, v1

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    new-instance v11, Lcom/google/android/gms/internal/ads/zzaiz;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move v4, v8

    move-wide v7, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzaiz;-><init>(Lcom/google/android/gms/internal/ads/zzaiw;[J[II[J[IJ)V

    return-object v11

    :cond_27
    move-object/from16 p1, v3

    move v8, v4

    :cond_28
    :goto_1f
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzh:[J

    array-length v3, v1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2b

    const/4 v4, 0x0

    aget-wide v9, v1, v4

    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-nez v1, :cond_2a

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzi:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v9, v0, v4

    const/4 v0, 0x0

    :goto_20
    array-length v1, v5

    if-ge v0, v1, :cond_29

    aget-wide v3, v5, v0

    sub-long v17, v3, v9

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzc:J

    sget-object v23, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v19, 0xf4240

    move-wide/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    aput-wide v3, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_29
    sub-long v17, v15, v9

    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzc:J

    sget-object v23, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v19, 0xf4240

    move-wide/from16 v21, v0

    invoke-static/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    new-instance v11, Lcom/google/android/gms/internal/ads/zzaiz;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move v4, v8

    move-wide v7, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzaiz;-><init>(Lcom/google/android/gms/internal/ads/zzaiw;[J[II[J[IJ)V

    return-object v11

    :cond_2a
    const/4 v3, 0x1

    :cond_2b
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2c

    const/4 v1, 0x1

    goto :goto_21

    :cond_2c
    const/4 v1, 0x0

    :goto_21
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzi:[J

    new-array v9, v3, [I

    new-array v3, v3, [I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_22
    iget-object v14, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzh:[J

    array-length v15, v14

    if-ge v13, v15, :cond_30

    move/from16 p2, v11

    move v15, v12

    aget-wide v11, v4, v13

    const-wide/16 v21, -0x1

    cmp-long v16, v11, v21

    if-eqz v16, :cond_2f

    aget-wide v21, v14, v13

    move/from16 v16, v15

    iget-wide v14, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzc:J

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzd:J

    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v23, v14

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    const/4 v14, 0x1

    invoke-static {v5, v11, v12, v14, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzc([JJZZ)I

    move-result v15

    aput v15, v9, v13

    add-long/2addr v11, v2

    const/4 v2, 0x0

    invoke-static {v5, v11, v12, v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->zza([JJZZ)I

    move-result v3

    aput v3, v29, v13

    :goto_23
    aget v3, v9, v13

    aget v11, v29, v13

    if-ge v3, v11, :cond_2d

    aget v12, v6, v3

    and-int/2addr v12, v14

    if-nez v12, :cond_2d

    add-int/lit8 v3, v3, 0x1

    aput v3, v9, v13

    const/4 v14, 0x1

    goto :goto_23

    :cond_2d
    sub-int v12, v11, v3

    add-int/2addr v10, v12

    move/from16 v12, v16

    if-eq v12, v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_24

    :cond_2e
    move v3, v2

    :goto_24
    or-int v3, p2, v3

    move v12, v11

    move v11, v3

    goto :goto_25

    :cond_2f
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move v12, v15

    const/4 v2, 0x0

    move/from16 v11, p2

    :goto_25
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    goto :goto_22

    :cond_30
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 p2, v11

    const/4 v2, 0x0

    if-eq v10, v0, :cond_31

    const/4 v0, 0x1

    goto :goto_26

    :cond_31
    move v0, v2

    :goto_26
    or-int v0, p2, v0

    if-eqz v0, :cond_32

    new-array v1, v10, [J

    move-object v3, v1

    goto :goto_27

    :cond_32
    move-object/from16 v3, v28

    :goto_27
    if-eqz v0, :cond_33

    new-array v1, v10, [I

    move-object v4, v1

    :goto_28
    const/4 v1, 0x1

    goto :goto_29

    :cond_33
    move-object/from16 v4, p1

    goto :goto_28

    :goto_29
    if-ne v1, v0, :cond_34

    move v8, v2

    :cond_34
    if-eqz v0, :cond_35

    new-array v1, v10, [I

    move-object v11, v1

    goto :goto_2a

    :cond_35
    move-object v11, v6

    :goto_2a
    new-array v10, v10, [J

    move v12, v2

    move v13, v12

    const-wide/16 v1, 0x0

    :goto_2b
    iget-object v14, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzh:[J

    array-length v14, v14

    if-ge v12, v14, :cond_3a

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzi:[J

    aget-wide v15, v14, v12

    aget v14, v9, v12

    move-object/from16 v17, v9

    aget v9, v29, v12

    move/from16 p2, v8

    if-eqz v0, :cond_36

    sub-int v8, v9, v14

    move/from16 v30, v12

    move-object/from16 v12, v28

    invoke-static {v12, v14, v3, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v12, p1

    invoke-static {v12, v14, v4, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v14, v11, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2c

    :cond_36
    move/from16 v30, v12

    move-object/from16 v12, p1

    :goto_2c
    move/from16 v8, p2

    :goto_2d
    if-ge v14, v9, :cond_39

    move-object/from16 v31, v11

    move-object/from16 p1, v12

    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzd:J

    sget-object v32, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v23, 0xf4240

    move-wide/from16 v21, v1

    move-wide/from16 v25, v11

    move-object/from16 v27, v32

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    aget-wide v21, v5, v14

    sub-long v21, v21, v15

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzc:J

    move-wide/from16 v25, v5

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    move/from16 v21, v9

    iget v9, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    move-wide/from16 v22, v15

    const/4 v15, 0x1

    move-wide/from16 v24, v1

    const-wide/16 v1, 0x0

    if-eq v9, v15, :cond_37

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_37
    add-long/2addr v11, v5

    aput-wide v11, v10, v13

    if-eqz v0, :cond_38

    aget v5, v4, v13

    if-le v5, v8, :cond_38

    aget v5, p1, v14

    move v8, v5

    :cond_38
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, p1

    move/from16 v9, v21

    move-wide/from16 v15, v22

    move-wide/from16 v1, v24

    move-object/from16 v11, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    goto :goto_2d

    :cond_39
    move-wide/from16 v24, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v31, v11

    move-object/from16 p1, v12

    const-wide/16 v1, 0x0

    const/4 v15, 0x1

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzh:[J

    aget-wide v11, v5, v30

    add-long v5, v24, v11

    add-int/lit8 v12, v30, 0x1

    move-wide v1, v5

    move-object/from16 v9, v17

    move-object/from16 v11, v31

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    goto/16 :goto_2b

    :cond_3a
    move-wide/from16 v24, v1

    move/from16 p2, v8

    move-object/from16 v31, v11

    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/zzaiw;->zzd:J

    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    move-wide/from16 v21, v24

    move-wide/from16 v23, v5

    move-wide/from16 v25, v0

    invoke-static/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/zzet;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    new-instance v11, Lcom/google/android/gms/internal/ads/zzaiz;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, p2

    move-object v5, v10

    move-object/from16 v6, v31

    move-wide v7, v8

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzaiz;-><init>(Lcom/google/android/gms/internal/ads/zzaiw;[J[II[J[IJ)V

    return-object v11

    :cond_3b
    const-string v0, "Track has no sample table size information"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzbo;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbo;

    move-result-object v0

    throw v0
.end method

.method private static zzl()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private static zzm(Lcom/google/android/gms/internal/ads/zzek;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzy;Lcom/google/android/gms/internal/ads/zzaib;I)V
    .locals 26
    .param p7    # Lcom/google/android/gms/internal/ads/zzy;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbo;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v1, 0x10

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    const/4 v7, 0x6

    const/16 v8, 0x8

    if-eqz p6, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzq()I

    move-result v10

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    const/4 v10, 0x0

    :goto_0
    const/4 v14, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v9, 0x10

    if-eqz v10, :cond_a

    if-ne v10, v12, :cond_1

    goto :goto_3

    :cond_1
    if-ne v10, v11, :cond_48

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzt()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v7, v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v10

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v13

    and-int/lit8 v19, v13, 0x1

    and-int/2addr v13, v11

    if-nez v19, :cond_9

    if-ne v12, v8, :cond_2

    const/4 v9, 0x3

    goto :goto_2

    :cond_2
    if-ne v12, v9, :cond_4

    if-eqz v13, :cond_3

    const/high16 v9, 0x10000000

    goto :goto_2

    :cond_3
    move v9, v11

    goto :goto_2

    :cond_4
    const/16 v9, 0x18

    if-ne v12, v9, :cond_6

    if-eqz v13, :cond_5

    const/high16 v9, 0x50000000

    goto :goto_2

    :cond_5
    const/16 v9, 0x15

    goto :goto_2

    :cond_6
    const/16 v9, 0x20

    if-ne v12, v9, :cond_8

    if-eqz v13, :cond_7

    const/high16 v12, 0x60000000

    :goto_1
    move v9, v12

    goto :goto_2

    :cond_7
    const/16 v12, 0x16

    goto :goto_1

    :cond_8
    const/4 v9, -0x1

    goto :goto_2

    :cond_9
    const/16 v9, 0x20

    if-ne v12, v9, :cond_8

    move v9, v14

    :goto_2
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzq()I

    move-result v8

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzn()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v12

    add-int/lit8 v12, v12, -0x4

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v12

    const/4 v13, 0x1

    if-ne v10, v13, :cond_b

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    :cond_b
    move v10, v8

    const/4 v9, -0x1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v8

    const v13, 0x656e6361

    move/from16 v11, p1

    if-ne v11, v13, :cond_e

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaif;->zzh(Lcom/google/android/gms/internal/ads/zzek;II)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v5, :cond_c

    const/4 v14, 0x0

    goto :goto_5

    :cond_c
    iget-object v14, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/zzaix;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzaix;->zzb:Ljava/lang/String;

    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/zzy;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzy;

    move-result-object v5

    move-object v14, v5

    :goto_5
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzaib;->zza:[Lcom/google/android/gms/internal/ads/zzaix;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/zzaix;

    aput-object v11, v5, p9

    goto :goto_6

    :cond_d
    move-object v14, v5

    :goto_6
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    move v11, v13

    goto :goto_7

    :cond_e
    move-object v14, v5

    :goto_7
    const v5, 0x61632d33

    const-string v13, "audio/mhm1"

    const-string v15, "audio/ac4"

    if-ne v11, v5, :cond_f

    const-string v5, "audio/ac3"

    :goto_8
    move v11, v9

    goto/16 :goto_c

    :cond_f
    const v5, 0x65632d33

    if-ne v11, v5, :cond_10

    const-string v5, "audio/eac3"

    goto :goto_8

    :cond_10
    const v5, 0x61632d34

    if-ne v11, v5, :cond_11

    move v11, v9

    move-object v5, v15

    goto/16 :goto_c

    :cond_11
    const v5, 0x64747363

    if-ne v11, v5, :cond_12

    const-string v5, "audio/vnd.dts"

    goto :goto_8

    :cond_12
    const v5, 0x64747368

    if-eq v11, v5, :cond_26

    const v5, 0x6474736c

    if-ne v11, v5, :cond_13

    goto/16 :goto_b

    :cond_13
    const v5, 0x64747365

    if-ne v11, v5, :cond_14

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_8

    :cond_14
    const v5, 0x64747378

    if-ne v11, v5, :cond_15

    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_8

    :cond_15
    const v5, 0x73616d72

    if-ne v11, v5, :cond_16

    const-string v5, "audio/3gpp"

    goto :goto_8

    :cond_16
    const v5, 0x73617762

    if-ne v11, v5, :cond_17

    const-string v5, "audio/amr-wb"

    goto :goto_8

    :cond_17
    const v5, 0x736f7774

    const-string v22, "audio/raw"

    if-ne v11, v5, :cond_18

    :goto_9
    move-object/from16 v5, v22

    const/4 v11, 0x2

    goto/16 :goto_c

    :cond_18
    const v5, 0x74776f73

    if-ne v11, v5, :cond_19

    move-object/from16 v5, v22

    const/high16 v11, 0x10000000

    goto/16 :goto_c

    :cond_19
    const v5, 0x6c70636d

    if-ne v11, v5, :cond_1b

    const/4 v5, -0x1

    if-ne v9, v5, :cond_1a

    goto :goto_9

    :cond_1a
    move v11, v9

    move-object/from16 v5, v22

    goto :goto_c

    :cond_1b
    const v5, 0x2e6d7032

    if-eq v11, v5, :cond_25

    const v5, 0x2e6d7033

    if-ne v11, v5, :cond_1c

    goto :goto_a

    :cond_1c
    const v5, 0x6d686131

    if-ne v11, v5, :cond_1d

    const-string v5, "audio/mha1"

    goto :goto_8

    :cond_1d
    const v5, 0x6d686d31

    if-ne v11, v5, :cond_1e

    move v11, v9

    move-object v5, v13

    goto :goto_c

    :cond_1e
    const v5, 0x616c6163

    if-ne v11, v5, :cond_1f

    const-string v5, "audio/alac"

    goto/16 :goto_8

    :cond_1f
    const v5, 0x616c6177

    if-ne v11, v5, :cond_20

    const-string v5, "audio/g711-alaw"

    goto/16 :goto_8

    :cond_20
    const v5, 0x756c6177

    if-ne v11, v5, :cond_21

    const-string v5, "audio/g711-mlaw"

    goto/16 :goto_8

    :cond_21
    const v5, 0x4f707573

    if-ne v11, v5, :cond_22

    const-string v5, "audio/opus"

    goto/16 :goto_8

    :cond_22
    const v5, 0x664c6143

    if-ne v11, v5, :cond_23

    const-string v5, "audio/flac"

    goto/16 :goto_8

    :cond_23
    const v5, 0x6d6c7061

    if-ne v11, v5, :cond_24

    const-string v5, "audio/true-hd"

    goto/16 :goto_8

    :cond_24
    move v11, v9

    const/4 v5, 0x0

    goto :goto_c

    :cond_25
    :goto_a
    const-string v5, "audio/mpeg"

    goto/16 :goto_8

    :cond_26
    :goto_b
    const-string v5, "audio/vnd.dts.hd"

    goto/16 :goto_8

    :goto_c
    move/from16 v16, v11

    const/16 p7, 0x0

    const/4 v11, 0x0

    const/16 v22, 0x0

    :goto_d
    sub-int v9, v8, v1

    if-ge v9, v2, :cond_46

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v9

    if-lez v9, :cond_27

    const/4 v1, 0x1

    goto :goto_e

    :cond_27
    const/4 v1, 0x0

    :goto_e
    const-string v2, "childAtomSize must be positive"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v1

    move/from16 p9, v7

    const v7, 0x6d686143

    if-ne v1, v7, :cond_2a

    add-int/lit8 v1, v8, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mhm1.%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mha1.%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzq()I

    move-result v2

    new-array v7, v2, [B

    move-object/from16 p7, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/zzek;->zzG([BII)V

    if-nez v11, :cond_29

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfxr;->zzn(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v11

    move-object/from16 v0, p7

    move/from16 v7, p9

    move/from16 v23, v12

    move-object/from16 v24, v13

    const/16 v17, 0x3

    const/16 v20, 0x2

    move v12, v1

    goto/16 :goto_25

    :cond_29
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/zzfxr;->zzo(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v11

    :goto_10
    move-object/from16 v0, p7

    move/from16 v7, p9

    move/from16 v23, v12

    move-object/from16 v24, v13

    :goto_11
    const/4 v12, 0x0

    const/16 v17, 0x3

    const/16 v20, 0x2

    goto/16 :goto_25

    :cond_2a
    const v7, 0x6d686150

    if-ne v1, v7, :cond_2d

    add-int/lit8 v1, v8, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v1

    if-lez v1, :cond_2c

    new-array v2, v1, [B

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzG([BII)V

    if-nez v11, :cond_2b

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfxr;->zzn(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v11

    move-object/from16 v0, p7

    move/from16 v23, v12

    move-object/from16 v24, v13

    const/16 v17, 0x3

    const/16 v20, 0x2

    move v12, v7

    move/from16 v7, p9

    goto/16 :goto_25

    :cond_2b
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfxr;->zzo(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v11

    goto :goto_10

    :cond_2c
    move/from16 v2, p9

    move/from16 v23, v12

    move-object/from16 v24, v13

    :goto_12
    const/4 v12, 0x0

    const/16 v17, 0x3

    const/16 v20, 0x2

    goto/16 :goto_24

    :cond_2d
    const v7, 0x65736473

    if-eq v1, v7, :cond_3f

    if-eqz p6, :cond_32

    const v7, 0x77617665

    if-ne v1, v7, :cond_32

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v1

    if-lt v1, v8, :cond_2e

    move/from16 v24, v1

    const/4 v1, 0x0

    const/4 v7, 0x1

    goto :goto_13

    :cond_2e
    move/from16 v24, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_13
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    move/from16 v1, v24

    :goto_14
    sub-int v7, v1, v8

    if-ge v7, v9, :cond_31

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v7

    if-lez v7, :cond_2f

    move-object/from16 v24, v13

    const/4 v13, 0x1

    goto :goto_15

    :cond_2f
    move-object/from16 v24, v13

    const/4 v13, 0x0

    :goto_15
    invoke-static {v13, v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzb(ZLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v13

    move-object/from16 v25, v2

    const v2, 0x65736473

    if-eq v13, v2, :cond_30

    add-int/2addr v1, v7

    move-object/from16 v13, v24

    move-object/from16 v2, v25

    goto :goto_14

    :cond_30
    move/from16 v2, p9

    :goto_16
    const/4 v7, -0x1

    const/4 v13, 0x4

    const/16 v17, 0x3

    const/16 v20, 0x2

    goto/16 :goto_1c

    :cond_31
    move-object/from16 v24, v13

    move/from16 v2, p9

    const/4 v1, -0x1

    goto :goto_16

    :cond_32
    move-object/from16 v24, v13

    const v2, 0x64616333

    if-ne v1, v2, :cond_33

    add-int/lit8 v1, v8, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v14}, Lcom/google/android/gms/internal/ads/zzabj;->zzc(Lcom/google/android/gms/internal/ads/zzek;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzy;)Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    :goto_17
    move/from16 v2, p9

    move/from16 v23, v12

    goto :goto_12

    :cond_33
    const v2, 0x64656333

    if-ne v1, v2, :cond_34

    add-int/lit8 v1, v8, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v14}, Lcom/google/android/gms/internal/ads/zzabj;->zzd(Lcom/google/android/gms/internal/ads/zzek;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzy;)Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    goto :goto_17

    :cond_34
    const v2, 0x64616334

    if-ne v1, v2, :cond_36

    add-int/lit8 v1, v8, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/ads/zzabm;->zza:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v7

    const/16 v13, 0x20

    and-int/2addr v7, v13

    new-instance v13, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzad;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzad;->zzX(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    const/4 v1, 0x2

    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzad;->zzy(I)Lcom/google/android/gms/internal/ads/zzad;

    shr-int/lit8 v1, v7, 0x5

    if-eq v2, v1, :cond_35

    const v1, 0xac44

    goto :goto_18

    :cond_35
    const v1, 0xbb80

    :goto_18
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzad;->zzY(I)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzad;->zzE(Lcom/google/android/gms/internal/ads/zzy;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzad;->zzO(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzad;->zzad()Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    goto :goto_17

    :cond_36
    const v2, 0x646d6c70

    if-ne v1, v2, :cond_38

    if-lez v12, :cond_37

    move-object/from16 v0, p7

    move v7, v12

    move/from16 v23, v7

    const/4 v10, 0x2

    goto/16 :goto_11

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbo;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbo;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v2, 0x0

    const v7, 0x64647473

    if-eq v1, v7, :cond_39

    const v7, 0x75647473

    if-ne v1, v7, :cond_3a

    :cond_39
    const v7, 0x616c6163

    const/4 v13, 0x4

    const/16 v17, 0x3

    const/16 v20, 0x2

    goto/16 :goto_1b

    :cond_3a
    const v7, 0x644f7073

    if-ne v1, v7, :cond_3b

    add-int/lit8 v1, v8, 0x8

    add-int/lit8 v7, v9, -0x8

    sget-object v11, Lcom/google/android/gms/internal/ads/zzaif;->zza:[B

    array-length v13, v11

    add-int/2addr v13, v7

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    array-length v1, v11

    invoke-virtual {v0, v13, v1, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzG([BII)V

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzade;->zze([B)Ljava/util/List;

    move-result-object v11

    move-object/from16 v0, p7

    move/from16 v7, p9

    move/from16 v23, v12

    goto/16 :goto_11

    :cond_3b
    const v7, 0x64664c61

    if-ne v1, v7, :cond_3c

    add-int/lit8 v1, v8, 0xc

    add-int/lit8 v7, v9, -0xc

    add-int/lit8 v11, v9, -0x8

    new-array v11, v11, [B

    const/16 v13, 0x66

    const/16 v18, 0x0

    aput-byte v13, v11, v18

    const/16 v13, 0x4c

    const/16 v21, 0x1

    aput-byte v13, v11, v21

    const/16 v13, 0x61

    const/16 v20, 0x2

    aput-byte v13, v11, v20

    const/16 v13, 0x43

    const/16 v17, 0x3

    aput-byte v13, v11, v17

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    const/4 v13, 0x4

    invoke-virtual {v0, v11, v13, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzG([BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzfxr;->zzn(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v11

    move-object/from16 v0, p7

    move/from16 v7, p9

    :goto_19
    move/from16 v23, v12

    const/4 v12, 0x0

    goto/16 :goto_25

    :cond_3c
    const v7, 0x616c6163

    const/4 v13, 0x4

    const/16 v17, 0x3

    const/16 v20, 0x2

    if-ne v1, v7, :cond_3d

    add-int/lit8 v1, v8, 0xc

    add-int/lit8 v10, v9, -0xc

    new-array v11, v10, [B

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v11, v1, v10}, Lcom/google/android/gms/internal/ads/zzek;->zzG([BII)V

    sget v1, Lcom/google/android/gms/internal/ads/zzdk;->zza:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzek;

    invoke-direct {v1, v11}, Lcom/google/android/gms/internal/ads/zzek;-><init>([B)V

    const/16 v10, 0x9

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v10

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzek;->zzp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzfxr;->zzn(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v11

    move-object/from16 v0, p7

    move v10, v1

    move v7, v2

    goto :goto_19

    :cond_3d
    move/from16 v2, p9

    :cond_3e
    :goto_1a
    move/from16 v23, v12

    const/4 v12, 0x0

    goto/16 :goto_24

    :goto_1b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzad;->zzJ(I)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzad;->zzX(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzad;->zzy(I)Lcom/google/android/gms/internal/ads/zzad;

    move/from16 v2, p9

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzY(I)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzad;->zzE(Lcom/google/android/gms/internal/ads/zzy;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzad;->zzO(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzad;->zzad()Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    goto :goto_1a

    :cond_3f
    move/from16 v2, p9

    move-object/from16 v24, v13

    const/4 v13, 0x4

    const/16 v17, 0x3

    const/16 v20, 0x2

    move v1, v8

    const/4 v7, -0x1

    :goto_1c
    if-eq v1, v7, :cond_3e

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaif;->zzj(Lcom/google/android/gms/internal/ads/zzek;I)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzahz;->zzc(Lcom/google/android/gms/internal/ads/zzahz;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzahz;->zzd(Lcom/google/android/gms/internal/ads/zzahz;)[B

    move-result-object v5

    if-eqz v5, :cond_45

    const-string v11, "audio/vorbis"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_43

    new-instance v11, Lcom/google/android/gms/internal/ads/zzek;

    invoke-direct {v11, v5}, Lcom/google/android/gms/internal/ads/zzek;-><init>([B)V

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    const/4 v13, 0x0

    :goto_1d
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzb()I

    move-result v21

    const/16 v7, 0xff

    if-lez v21, :cond_40

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzf()I

    move-result v0

    if-ne v0, v7, :cond_40

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    add-int/lit16 v13, v13, 0xff

    move-object/from16 v0, p0

    const/4 v7, 0x1

    goto :goto_1d

    :cond_40
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v0

    add-int/2addr v13, v0

    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzb()I

    move-result v23

    if-lez v23, :cond_42

    move/from16 v23, v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzf()I

    move-result v12

    if-ne v12, v7, :cond_41

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    add-int/lit16 v0, v0, 0xff

    move/from16 v12, v23

    goto :goto_1e

    :cond_41
    :goto_1f
    const/4 v12, 0x1

    goto :goto_20

    :cond_42
    move/from16 v23, v12

    goto :goto_1f

    :goto_20
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzm()I

    move-result v7

    add-int/2addr v0, v7

    new-array v7, v13, [B

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v11

    const/4 v12, 0x0

    invoke-static {v5, v11, v7, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v13

    array-length v13, v5

    add-int/2addr v11, v0

    sub-int/2addr v13, v11

    new-array v0, v13, [B

    invoke-static {v5, v11, v0, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzfxr;->zzo(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v11

    :goto_21
    move-object/from16 v0, p7

    move-object v5, v1

    :goto_22
    move v7, v2

    goto :goto_25

    :cond_43
    move/from16 v23, v12

    const/4 v12, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzabg;->zza([B)Lcom/google/android/gms/internal/ads/zzabf;

    move-result-object v0

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzabf;->zza:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzabf;->zzb:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzabf;->zzc:Ljava/lang/String;

    goto :goto_23

    :cond_44
    move-object/from16 v0, p7

    move v7, v2

    :goto_23
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfxr;->zzn(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v11

    move-object v5, v1

    goto :goto_25

    :cond_45
    move/from16 v23, v12

    const/4 v12, 0x0

    goto :goto_21

    :goto_24
    move-object/from16 v0, p7

    goto :goto_22

    :goto_25
    add-int/2addr v8, v9

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 p7, v0

    move/from16 v12, v23

    move-object/from16 v13, v24

    move-object/from16 v0, p0

    goto/16 :goto_d

    :cond_46
    move v2, v7

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    if-nez v0, :cond_48

    if-eqz v5, :cond_48

    new-instance v0, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzad;->zzJ(I)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzad;->zzX(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzad;->zzz(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzad;->zzy(I)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzY(I)Lcom/google/android/gms/internal/ads/zzad;

    move/from16 v9, v16

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzad;->zzR(I)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzad;->zzL(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzad;->zzE(Lcom/google/android/gms/internal/ads/zzy;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzad;->zzO(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    if-eqz v22, :cond_47

    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzahz;->zza(Lcom/google/android/gms/internal/ads/zzahz;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgap;->zze(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzad;->zzx(I)Lcom/google/android/gms/internal/ads/zzad;

    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzahz;->zzb(Lcom/google/android/gms/internal/ads/zzahz;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgap;->zze(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzad;->zzS(I)Lcom/google/android/gms/internal/ads/zzad;

    :cond_47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzad;->zzad()Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzaib;->zzb:Lcom/google/android/gms/internal/ads/zzaf;

    :cond_48
    return-void
.end method
