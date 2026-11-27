.class public final Lcom/google/android/gms/internal/ads/zzaiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzack;
.implements Lcom/google/android/gms/internal/ads/zzadi;


# instance fields
.field private zzA:Lcom/google/android/gms/internal/ads/zzagr;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final zza:Lcom/google/android/gms/internal/ads/zzajy;

.field private final zzb:I

.field private final zzc:Lcom/google/android/gms/internal/ads/zzek;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzek;

.field private final zze:Lcom/google/android/gms/internal/ads/zzek;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzek;

.field private final zzg:Ljava/util/ArrayDeque;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzaiu;

.field private final zzi:Ljava/util/List;

.field private zzj:Lcom/google/android/gms/internal/ads/zzfxr;

.field private zzk:I

.field private zzl:I

.field private zzm:J

.field private zzn:I

.field private zzo:Lcom/google/android/gms/internal/ads/zzek;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private zzt:Z

.field private zzu:Lcom/google/android/gms/internal/ads/zzacn;

.field private zzv:[Lcom/google/android/gms/internal/ads/zzaip;

.field private zzw:[[J

.field private zzx:I

.field private zzy:J

.field private zzz:I


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzajy;->zza:Lcom/google/android/gms/internal/ads/zzajy;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaiq;-><init>(Lcom/google/android/gms/internal/ads/zzajy;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzajy;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zza:Lcom/google/android/gms/internal/ads/zzajy;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxr;->zzm()Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzj:Lcom/google/android/gms/internal/ads/zzfxr;

    const/4 p1, 0x4

    and-int/2addr p2, p1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:I

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaiu;

    .line 3
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzaiu;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzaiu;

    new-instance p2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Ljava/util/List;

    .line 5
    new-instance p2, Lcom/google/android/gms/internal/ads/zzek;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzek;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Lcom/google/android/gms/internal/ads/zzek;

    new-instance p2, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzek;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfh;->zza:[B

    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzek;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzek;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzek;

    .line 8
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzek;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzek;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzek;

    .line 9
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzek;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:Lcom/google/android/gms/internal/ads/zzek;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:I

    sget-object p1, Lcom/google/android/gms/internal/ads/zzacn;->zza:Lcom/google/android/gms/internal/ads/zzacn;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:Lcom/google/android/gms/internal/ads/zzacn;

    new-array p1, v0, [Lcom/google/android/gms/internal/ads/zzaip;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzv:[Lcom/google/android/gms/internal/ads/zzaip;

    return-void
.end method

.method private static zzk(I)I
    .locals 1

    const v0, 0x68656963

    if-eq p0, v0, :cond_1

    const v0, 0x71742020

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzaiz;J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaiz;->zza(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaiz;->zzb(J)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private static zzm(Lcom/google/android/gms/internal/ads/zzaiz;JJ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzl(Lcom/google/android/gms/internal/ads/zzaiz;J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-wide p3

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:[J

    aget-wide p1, p0, p1

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final zzn()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    return-void
.end method

.method private final zzo(J)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbo;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzahv;

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzahv;->zza:J

    cmp-long v3, v5, p1

    if-nez v3, :cond_1b

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/ads/zzahv;

    iget v3, v5, Lcom/google/android/gms/internal/ads/zzahx;->zzd:I

    const v6, 0x6d6f6f76

    if-ne v3, v6, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzz:I

    new-instance v13, Lcom/google/android/gms/internal/ads/zzacy;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/zzacy;-><init>()V

    const v7, 0x75647461

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzaif;->zzb(Lcom/google/android/gms/internal/ads/zzahw;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v7

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzacy;->zzb(Lcom/google/android/gms/internal/ads/zzbk;)Z

    move-object v15, v7

    goto :goto_1

    :cond_0
    const/4 v15, 0x0

    :goto_1
    const v7, 0x6d657461

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzahv;->zza(I)Lcom/google/android/gms/internal/ads/zzahv;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzaif;->zza(Lcom/google/android/gms/internal/ads/zzahv;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v7

    move-object v12, v7

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    new-instance v11, Lcom/google/android/gms/internal/ads/zzbk;

    const v7, 0x6d766864

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(I)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v2, :cond_2

    move/from16 v16, v2

    goto :goto_3

    :cond_2
    move/from16 v16, v1

    :goto_3
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzahw;->zza:Lcom/google/android/gms/internal/ads/zzek;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaif;->zzc(Lcom/google/android/gms/internal/ads/zzek;)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v6

    new-array v7, v2, [Lcom/google/android/gms/internal/ads/zzbj;

    aput-object v6, v7, v1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v11, v9, v10, v7}, Lcom/google/android/gms/internal/ads/zzbk;-><init>(J[Lcom/google/android/gms/internal/ads/zzbj;)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:I

    and-int/2addr v6, v2

    if-eq v2, v6, :cond_3

    move/from16 v17, v1

    goto :goto_4

    :cond_3
    move/from16 v17, v2

    :goto_4
    new-instance v18, Lcom/google/android/gms/internal/ads/zzaio;

    invoke-direct/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzaio;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    move-object v6, v13

    move-object/from16 v20, v15

    move-wide v14, v9

    move-object/from16 v9, v19

    move/from16 v10, v17

    move-object v1, v11

    move/from16 v11, v16

    move-object/from16 v21, v12

    move-object/from16 v12, v18

    invoke-static/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/zzaif;->zzd(Lcom/google/android/gms/internal/ads/zzahv;Lcom/google/android/gms/internal/ads/zzacy;JLcom/google/android/gms/internal/ads/zzy;ZZLcom/google/android/gms/internal/ads/zzful;)Ljava/util/List;

    move-result-object v5

    move-wide v9, v14

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, -0x1

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const-wide/16 v18, 0x0

    if-ge v7, v12, :cond_13

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/zzaiz;

    iget v6, v12, Lcom/google/android/gms/internal/ads/zzaiz;->zzb:I

    if-nez v6, :cond_4

    move-object/from16 v22, v5

    move-object/from16 v4, v20

    const/4 v15, -0x1

    move-object/from16 v20, v1

    move v1, v2

    goto/16 :goto_e

    :cond_4
    iget-object v6, v12, Lcom/google/android/gms/internal/ads/zzaiz;->zza:Lcom/google/android/gms/internal/ads/zzaiw;

    move-object/from16 v22, v5

    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/zzaiw;->zze:J

    cmp-long v23, v4, v14

    if-eqz v23, :cond_5

    goto :goto_6

    :cond_5
    iget-wide v4, v12, Lcom/google/android/gms/internal/ads/zzaiz;->zzh:J

    :goto_6
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:Lcom/google/android/gms/internal/ads/zzacn;

    add-int/lit8 v24, v8, 0x1

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    invoke-interface {v15, v8, v2}, Lcom/google/android/gms/internal/ads/zzacn;->zzw(II)Lcom/google/android/gms/internal/ads/zzadp;

    move-result-object v2

    invoke-direct {v14, v6, v12, v2}, Lcom/google/android/gms/internal/ads/zzaip;-><init>(Lcom/google/android/gms/internal/ads/zzaiw;Lcom/google/android/gms/internal/ads/zzaiz;Lcom/google/android/gms/internal/ads/zzadp;)V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzaiw;->zzf:Lcom/google/android/gms/internal/ads/zzaf;

    const-string v8, "audio/true-hd"

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaf;->zzm:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v12, Lcom/google/android/gms/internal/ads/zzaiz;->zze:I

    mul-int/lit8 v2, v2, 0x10

    goto :goto_7

    :cond_6
    iget v2, v12, Lcom/google/android/gms/internal/ads/zzaiz;->zze:I

    add-int/lit8 v2, v2, 0x1e

    :goto_7
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzaiw;->zzf:Lcom/google/android/gms/internal/ads/zzaf;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzaf;->zzb()Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzP(I)Lcom/google/android/gms/internal/ads/zzad;

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    const/4 v15, 0x2

    if-ne v2, v15, :cond_9

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_8

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzaiw;->zzf:Lcom/google/android/gms/internal/ads/zzaf;

    const/4 v15, -0x1

    if-ne v11, v15, :cond_7

    const/4 v15, 0x1

    goto :goto_8

    :cond_7
    const/4 v15, 0x2

    :goto_8
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzaf;->zzf:I

    or-int/2addr v2, v15

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzV(I)Lcom/google/android/gms/internal/ads/zzad;

    :cond_8
    cmp-long v2, v4, v18

    if-lez v2, :cond_9

    iget v2, v12, Lcom/google/android/gms/internal/ads/zzaiz;->zzb:I

    if-lez v2, :cond_9

    long-to-float v4, v4

    int-to-float v2, v2

    const v5, 0x49742400    # 1000000.0f

    div-float/2addr v4, v5

    div-float/2addr v2, v4

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzH(F)Lcom/google/android/gms/internal/ads/zzad;

    :cond_9
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_a

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzacy;->zza()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v13, Lcom/google/android/gms/internal/ads/zzacy;->zza:I

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzF(I)Lcom/google/android/gms/internal/ads/zzad;

    iget v2, v13, Lcom/google/android/gms/internal/ads/zzacy;->zzb:I

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzad;->zzG(I)Lcom/google/android/gms/internal/ads/zzad;

    :cond_a
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    move-object/from16 v4, v20

    const/4 v5, 0x0

    goto :goto_9

    :cond_b
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Ljava/util/List;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzbk;-><init>(Ljava/util/List;)V

    move-object/from16 v4, v20

    :goto_9
    filled-new-array {v5, v4, v1}, [Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v5

    new-instance v12, Lcom/google/android/gms/internal/ads/zzbk;

    move-object/from16 v20, v1

    const/4 v15, 0x0

    new-array v1, v15, [Lcom/google/android/gms/internal/ads/zzbj;

    move-wide/from16 v25, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v12, v9, v10, v1}, Lcom/google/android/gms/internal/ads/zzbk;-><init>(J[Lcom/google/android/gms/internal/ads/zzbj;)V

    move-object/from16 v1, v21

    if-eqz v1, :cond_f

    const/4 v15, 0x0

    :goto_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbk;->zza()I

    move-result v9

    if-ge v15, v9, :cond_f

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzbk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v9

    instance-of v10, v9, Lcom/google/android/gms/internal/ads/zzex;

    if-eqz v10, :cond_e

    check-cast v9, Lcom/google/android/gms/internal/ads/zzex;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzex;->zza:Ljava/lang/String;

    move-object/from16 v21, v1

    const-string v1, "com.android.capture.fps"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x2

    if-ne v2, v1, :cond_c

    const/4 v1, 0x1

    new-array v10, v1, [Lcom/google/android/gms/internal/ads/zzbj;

    const/16 v17, 0x0

    aput-object v9, v10, v17

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzbk;->zzc([Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v9

    :goto_b
    move-object v12, v9

    goto :goto_c

    :cond_c
    const/4 v1, 0x1

    const/16 v17, 0x0

    goto :goto_c

    :cond_d
    const/4 v1, 0x1

    const/16 v17, 0x0

    new-array v10, v1, [Lcom/google/android/gms/internal/ads/zzbj;

    aput-object v9, v10, v17

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzbk;->zzc([Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v9

    goto :goto_b

    :cond_e
    move-object/from16 v21, v1

    const/4 v1, 0x1

    :goto_c
    add-int/2addr v15, v1

    move-object/from16 v1, v21

    goto :goto_a

    :cond_f
    move-object/from16 v21, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_d
    const/4 v9, 0x3

    if-ge v2, v9, :cond_10

    aget-object v9, v5, v2

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(Lcom/google/android/gms/internal/ads/zzbk;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v12

    add-int/2addr v2, v1

    goto :goto_d

    :cond_10
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzbk;->zza()I

    move-result v1

    if-lez v1, :cond_11

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzad;->zzQ(Lcom/google/android/gms/internal/ads/zzbk;)Lcom/google/android/gms/internal/ads/zzad;

    :cond_11
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzaip;->zzc:Lcom/google/android/gms/internal/ads/zzadp;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzad;->zzad()Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadp;->zzl(Lcom/google/android/gms/internal/ads/zzaf;)V

    iget v1, v6, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    const/4 v2, 0x2

    const/4 v15, -0x1

    if-ne v1, v2, :cond_12

    if-ne v11, v15, :cond_12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    :cond_12
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v8, v24

    move-wide/from16 v9, v25

    const/4 v1, 0x1

    :goto_e
    add-int/2addr v7, v1

    move v2, v1

    move-object/from16 v1, v20

    move-object/from16 v5, v22

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v20, v4

    goto/16 :goto_5

    :cond_13
    const/4 v15, -0x1

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzx:I

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzy:J

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzaip;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/ads/zzaip;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzv:[Lcom/google/android/gms/internal/ads/zzaip;

    array-length v2, v1

    new-array v3, v2, [[J

    new-array v4, v2, [I

    new-array v5, v2, [J

    new-array v2, v2, [Z

    const/4 v6, 0x0

    :goto_f
    array-length v7, v1

    if-ge v6, v7, :cond_14

    aget-object v7, v1, v6

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzaiz;

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzaiz;->zzb:I

    new-array v7, v7, [J

    aput-object v7, v3, v6

    aget-object v7, v1, v6

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzaiz;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzaiz;->zzf:[J

    const/4 v8, 0x0

    aget-wide v9, v7, v8

    aput-wide v9, v5, v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_f

    :cond_14
    const/4 v8, 0x0

    move v6, v8

    :goto_10
    array-length v7, v1

    if-ge v6, v7, :cond_18

    const-wide v9, 0x7fffffffffffffffL

    move v7, v8

    move v11, v15

    :goto_11
    array-length v12, v1

    if-ge v7, v12, :cond_16

    aget-boolean v12, v2, v7

    if-nez v12, :cond_15

    aget-wide v12, v5, v7

    cmp-long v14, v12, v9

    if-gtz v14, :cond_15

    move v11, v7

    move-wide v9, v12

    :cond_15
    const/4 v12, 0x1

    add-int/2addr v7, v12

    goto :goto_11

    :cond_16
    const/4 v12, 0x1

    aget v7, v4, v11

    aget-object v9, v3, v11

    aput-wide v18, v9, v7

    aget-object v10, v1, v11

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzaiz;

    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzaiz;->zzd:[I

    aget v13, v13, v7

    int-to-long v13, v13

    add-long v18, v18, v13

    add-int/2addr v7, v12

    aput v7, v4, v11

    array-length v9, v9

    if-ge v7, v9, :cond_17

    iget-object v9, v10, Lcom/google/android/gms/internal/ads/zzaiz;->zzf:[J

    aget-wide v13, v9, v7

    aput-wide v13, v5, v11

    goto :goto_10

    :cond_17
    aput-boolean v12, v2, v11

    add-int/2addr v6, v12

    goto :goto_10

    :cond_18
    const/4 v12, 0x1

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzw:[[J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:Lcom/google/android/gms/internal/ads/zzacn;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacn;->zzD()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:Lcom/google/android/gms/internal/ads/zzacn;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzacn;->zzO(Lcom/google/android/gms/internal/ads/zzadi;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:I

    :cond_19
    :goto_12
    move v1, v8

    move v2, v12

    goto/16 :goto_0

    :cond_1a
    move v8, v1

    move v12, v2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzahv;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzahv;->zzc(Lcom/google/android/gms/internal/ads/zzahv;)V

    goto :goto_12

    :cond_1b
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1c

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaiq;->zzn()V

    :cond_1c
    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzy:J

    return-wide v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzacl;Lcom/google/android/gms/internal/ads/zzadf;)I
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_0
    const/4 v6, 0x1

    :goto_0
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:I

    const v8, 0x66747970

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, -0x1

    const/16 v14, 0x8

    if-eqz v7, :cond_22

    const-wide/32 v15, 0x40000

    if-eq v7, v6, :cond_19

    if-eq v7, v12, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzaiu;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzaiu;->zza(Lcom/google/android/gms/internal/ads/zzacl;Lcom/google/android/gms/internal/ads/zzadf;Ljava/util/List;)I

    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/zzadf;->zza:J

    cmp-long v1, v1, v10

    if-nez v1, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaiq;->zzn()V

    :cond_1
    return v6

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacl;->zzf()J

    move-result-wide v7

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:I

    if-ne v14, v13, :cond_c

    const-wide v17, 0x7fffffffffffffffL

    move/from16 v21, v6

    move/from16 v28, v21

    move/from16 v26, v13

    move/from16 v27, v26

    move-wide/from16 v19, v17

    move-wide/from16 v22, v19

    move-wide/from16 v24, v22

    const/4 v14, 0x0

    :goto_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzv:[Lcom/google/android/gms/internal/ads/zzaip;

    array-length v9, v3

    if-ge v14, v9, :cond_a

    aget-object v3, v3, v14

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzaip;->zze:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzaiz;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzaiz;->zzb:I

    if-ne v9, v5, :cond_3

    goto :goto_5

    :cond_3
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:[J

    aget-wide v29, v3, v9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzw:[[J

    sget v5, Lcom/google/android/gms/internal/ads/zzet;->zza:I

    aget-object v3, v3, v14

    aget-wide v31, v3, v9

    sub-long v29, v29, v7

    cmp-long v3, v29, v10

    if-ltz v3, :cond_4

    cmp-long v3, v29, v15

    if-ltz v3, :cond_5

    :cond_4
    move v3, v6

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_6

    if-nez v28, :cond_7

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    move/from16 v5, v28

    :goto_3
    if-ne v3, v5, :cond_8

    cmp-long v9, v29, v24

    if-gez v9, :cond_8

    :cond_7
    move/from16 v28, v3

    move/from16 v27, v14

    move-wide/from16 v24, v29

    move-wide/from16 v22, v31

    goto :goto_4

    :cond_8
    move/from16 v28, v5

    :goto_4
    cmp-long v5, v31, v19

    if-gez v5, :cond_9

    move/from16 v21, v3

    move/from16 v26, v14

    move-wide/from16 v19, v31

    :cond_9
    :goto_5
    add-int/2addr v14, v6

    goto :goto_1

    :cond_a
    cmp-long v3, v19, v17

    if-eqz v3, :cond_b

    if-eqz v21, :cond_b

    const-wide/32 v17, 0xa00000

    add-long v19, v19, v17

    cmp-long v3, v22, v19

    if-ltz v3, :cond_b

    move/from16 v14, v26

    goto :goto_6

    :cond_b
    move/from16 v14, v27

    :goto_6
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:I

    if-ne v14, v13, :cond_c

    move v4, v13

    goto/16 :goto_c

    :cond_c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzv:[Lcom/google/android/gms/internal/ads/zzaip;

    aget-object v3, v3, v14

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzaip;->zzc:Lcom/google/android/gms/internal/ads/zzadp;

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzaip;->zze:I

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzaiz;

    iget-object v13, v14, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:[J

    aget-wide v12, v13, v9

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzaiz;->zzd:[I

    aget v14, v14, v9

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzadq;

    sub-long v7, v12, v7

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:I

    move-wide/from16 v18, v12

    int-to-long v12, v6

    add-long/2addr v7, v12

    cmp-long v6, v7, v10

    if-ltz v6, :cond_d

    cmp-long v6, v7, v15

    if-ltz v6, :cond_e

    :cond_d
    move-wide/from16 v3, v18

    goto/16 :goto_b

    :cond_e
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzaip;->zza:Lcom/google/android/gms/internal/ads/zzaiw;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzaiw;->zzg:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_f

    const-wide/16 v10, 0x8

    add-long/2addr v7, v10

    add-int/lit8 v14, v14, -0x8

    :cond_f
    long-to-int v2, v7

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacl;->zzk(I)V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzaip;->zza:Lcom/google/android/gms/internal/ads/zzaiw;

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzaiw;->zzj:I

    if-eqz v6, :cond_12

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzek;->zzM()[B

    move-result-object v2

    const/4 v7, 0x0

    aput-byte v7, v2, v7

    const/4 v8, 0x1

    aput-byte v7, v2, v8

    const/4 v8, 0x2

    aput-byte v7, v2, v8

    const/4 v7, 0x4

    rsub-int/lit8 v8, v6, 0x4

    :goto_7
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    if-ge v7, v14, :cond_16

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    if-nez v7, :cond_11

    invoke-interface {v1, v2, v8, v6}, Lcom/google/android/gms/internal/ads/zzacl;->zzi([BII)V

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:I

    add-int/2addr v7, v6

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:I

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzek;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v7

    if-ltz v7, :cond_10

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzek;

    const/4 v11, 0x4

    invoke-interface {v5, v7, v11}, Lcom/google/android/gms/internal/ads/zzadp;->zzq(Lcom/google/android/gms/internal/ads/zzek;I)V

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    add-int/2addr v7, v11

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    add-int/2addr v14, v8

    goto :goto_7

    :cond_10
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzbo;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbo;

    move-result-object v1

    throw v1

    :cond_11
    const/4 v10, 0x0

    invoke-interface {v5, v1, v7, v10}, Lcom/google/android/gms/internal/ads/zzadp;->zzf(Lcom/google/android/gms/internal/ads/zzp;IZ)I

    move-result v7

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:I

    add-int/2addr v10, v7

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    add-int/2addr v10, v7

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    sub-int/2addr v10, v7

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    goto :goto_7

    :cond_12
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaiw;->zzf:Lcom/google/android/gms/internal/ads/zzaf;

    const-string v6, "audio/ac4"

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaf;->zzm:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    if-nez v2, :cond_13

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:Lcom/google/android/gms/internal/ads/zzek;

    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzabm;->zzb(ILcom/google/android/gms/internal/ads/zzek;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:Lcom/google/android/gms/internal/ads/zzek;

    const/4 v6, 0x7

    invoke-interface {v5, v2, v6}, Lcom/google/android/gms/internal/ads/zzadp;->zzq(Lcom/google/android/gms/internal/ads/zzek;I)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    add-int/2addr v2, v6

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    goto :goto_8

    :cond_13
    const/4 v6, 0x7

    :goto_8
    add-int/2addr v14, v6

    goto :goto_9

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzadq;->zzd(Lcom/google/android/gms/internal/ads/zzacl;)V

    :cond_15
    :goto_9
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    if-ge v2, v14, :cond_16

    sub-int v2, v14, v2

    const/4 v6, 0x0

    invoke-interface {v5, v1, v2, v6}, Lcom/google/android/gms/internal/ads/zzadp;->zzf(Lcom/google/android/gms/internal/ads/zzp;IZ)I

    move-result v2

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:I

    add-int/2addr v6, v2

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    add-int/2addr v6, v2

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    sub-int/2addr v6, v2

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    goto :goto_9

    :cond_16
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzaiz;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaiz;->zzf:[J

    aget-wide v6, v2, v9

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaiz;->zzg:[I

    aget v1, v1, v9

    if-eqz v4, :cond_17

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    move/from16 v21, v1

    move/from16 v22, v14

    invoke-virtual/range {v17 .. v24}, Lcom/google/android/gms/internal/ads/zzadq;->zzc(Lcom/google/android/gms/internal/ads/zzadp;JIIILcom/google/android/gms/internal/ads/zzado;)V

    const/4 v1, 0x1

    add-int/2addr v9, v1

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzaiz;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaiz;->zzb:I

    if-ne v9, v1, :cond_18

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzadq;->zza(Lcom/google/android/gms/internal/ads/zzadp;Lcom/google/android/gms/internal/ads/zzado;)V

    goto :goto_a

    :cond_17
    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v18, v6

    move/from16 v20, v1

    move/from16 v21, v14

    invoke-interface/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzadp;->zzs(JIIILcom/google/android/gms/internal/ads/zzado;)V

    :cond_18
    :goto_a
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzaip;->zze:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v3, Lcom/google/android/gms/internal/ads/zzaip;->zze:I

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    const/4 v4, 0x0

    goto :goto_c

    :goto_b
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzadf;->zza:J

    const/4 v4, 0x1

    :goto_c
    return v4

    :cond_19
    const/4 v6, 0x7

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:J

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    int-to-long v9, v5

    sub-long/2addr v3, v9

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacl;->zzf()J

    move-result-wide v9

    add-long/2addr v9, v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzo:Lcom/google/android/gms/internal/ads/zzek;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzek;->zzM()[B

    move-result-object v7

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    long-to-int v3, v3

    invoke-interface {v1, v7, v11, v3}, Lcom/google/android/gms/internal/ads/zzacl;->zzi([BII)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:I

    if-ne v3, v8, :cond_1e

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:Z

    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaiq;->zzk(I)I

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzek;->zzL(I)V

    :cond_1b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzek;->zzb()I

    move-result v3

    if-lez v3, :cond_1c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaiq;->zzk(I)I

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_d

    :cond_1c
    const/4 v3, 0x0

    :goto_d
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzz:I

    :cond_1d
    :goto_e
    const/4 v3, 0x0

    goto :goto_f

    :cond_1e
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzahv;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzahw;

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:I

    invoke-direct {v4, v7, v5}, Lcom/google/android/gms/internal/ads/zzahw;-><init>(ILcom/google/android/gms/internal/ads/zzek;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzahv;->zzd(Lcom/google/android/gms/internal/ads/zzahw;)V

    goto :goto_e

    :cond_1f
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzt:Z

    if-nez v5, :cond_20

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:I

    const v7, 0x6d646174

    if-ne v5, v7, :cond_20

    const/4 v5, 0x1

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzz:I

    :cond_20
    cmp-long v5, v3, v15

    if-gez v5, :cond_21

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzacl;->zzk(I)V

    goto :goto_e

    :cond_21
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacl;->zzf()J

    move-result-wide v7

    add-long/2addr v7, v3

    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/zzadf;->zza:J

    const/4 v3, 0x1

    :goto_f
    invoke-direct {v0, v9, v10}, Lcom/google/android/gms/internal/ads/zzaiq;->zzo(J)V

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_22
    move v3, v6

    move v4, v12

    const/4 v6, 0x7

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    if-nez v5, :cond_26

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzek;->zzM()[B

    move-result-object v5

    const/4 v7, 0x0

    invoke-interface {v1, v5, v7, v14, v3}, Lcom/google/android/gms/internal/ads/zzacl;->zzn([BIIZ)Z

    move-result v5

    if-nez v5, :cond_25

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzz:I

    if-ne v1, v4, :cond_24

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_24

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:Lcom/google/android/gms/internal/ads/zzacn;

    const/4 v3, 0x4

    invoke-interface {v1, v7, v3}, Lcom/google/android/gms/internal/ads/zzacn;->zzw(II)Lcom/google/android/gms/internal/ads/zzadp;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzA:Lcom/google/android/gms/internal/ads/zzagr;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_23

    const/4 v9, 0x0

    goto :goto_10

    :cond_23
    new-instance v9, Lcom/google/android/gms/internal/ads/zzbk;

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/google/android/gms/internal/ads/zzbj;

    aput-object v2, v5, v7

    invoke-direct {v9, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzbk;-><init>(J[Lcom/google/android/gms/internal/ads/zzbj;)V

    :goto_10
    new-instance v2, Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzad;->zzQ(Lcom/google/android/gms/internal/ads/zzbk;)Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzad;->zzad()Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadp;->zzl(Lcom/google/android/gms/internal/ads/zzaf;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:Lcom/google/android/gms/internal/ads/zzacn;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacn;->zzD()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:Lcom/google/android/gms/internal/ads/zzacn;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzadh;

    invoke-direct {v2, v3, v4, v10, v11}, Lcom/google/android/gms/internal/ads/zzadh;-><init>(JJ)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacn;->zzO(Lcom/google/android/gms/internal/ads/zzadi;)V

    :cond_24
    const/4 v1, -0x1

    return v1

    :cond_25
    const/4 v3, 0x4

    iput v14, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Lcom/google/android/gms/internal/ads/zzek;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzek;->zzK(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzek;->zzu()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:J

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzek;->zzg()I

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:I

    goto :goto_11

    :cond_26
    const/4 v3, 0x4

    :goto_11
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:J

    const-wide/16 v12, 0x1

    cmp-long v7, v4, v12

    if-nez v7, :cond_27

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzek;->zzM()[B

    move-result-object v4

    invoke-interface {v1, v4, v14, v14}, Lcom/google/android/gms/internal/ads/zzacl;->zzi([BII)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    add-int/2addr v4, v14

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzek;->zzv()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:J

    goto :goto_13

    :cond_27
    cmp-long v4, v4, v10

    if-nez v4, :cond_2a

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacl;->zzd()J

    move-result-wide v4

    const-wide/16 v9, -0x1

    cmp-long v7, v4, v9

    if-nez v7, :cond_29

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzahv;

    if-eqz v4, :cond_28

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/zzahv;->zza:J

    goto :goto_12

    :cond_28
    move-wide v4, v9

    :cond_29
    :goto_12
    cmp-long v7, v4, v9

    if-eqz v7, :cond_2a

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacl;->zzf()J

    move-result-wide v9

    sub-long/2addr v4, v9

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    int-to-long v9, v7

    add-long/2addr v4, v9

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:J

    :cond_2a
    :goto_13
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:J

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    int-to-long v9, v7

    cmp-long v4, v4, v9

    if-ltz v4, :cond_34

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:I

    const v5, 0x6d6f6f76

    const v9, 0x6d657461

    if-eq v4, v5, :cond_2b

    const v5, 0x7472616b

    if-eq v4, v5, :cond_2b

    const v5, 0x6d646961

    if-eq v4, v5, :cond_2b

    const v5, 0x6d696e66

    if-eq v4, v5, :cond_2b

    const v5, 0x7374626c

    if-eq v4, v5, :cond_2b

    const v5, 0x65647473

    if-eq v4, v5, :cond_2b

    if-ne v4, v9, :cond_2c

    :cond_2b
    const/4 v4, 0x1

    goto/16 :goto_18

    :cond_2c
    const v5, 0x6d646864

    if-eq v4, v5, :cond_2f

    const v5, 0x6d766864

    if-eq v4, v5, :cond_2f

    const v5, 0x68646c72    # 4.3148E24f

    if-eq v4, v5, :cond_2f

    const v5, 0x73747364

    if-eq v4, v5, :cond_2f

    const v5, 0x73747473

    if-eq v4, v5, :cond_2f

    const v5, 0x73747373

    if-eq v4, v5, :cond_2f

    const v5, 0x63747473

    if-eq v4, v5, :cond_2f

    const v5, 0x656c7374

    if-eq v4, v5, :cond_2f

    const v5, 0x73747363

    if-eq v4, v5, :cond_2f

    const v5, 0x7374737a

    if-eq v4, v5, :cond_2f

    const v5, 0x73747a32

    if-eq v4, v5, :cond_2f

    const v5, 0x7374636f

    if-eq v4, v5, :cond_2f

    const v5, 0x636f3634

    if-eq v4, v5, :cond_2f

    const v5, 0x746b6864

    if-eq v4, v5, :cond_2f

    if-eq v4, v8, :cond_2f

    const v5, 0x75647461

    if-eq v4, v5, :cond_2f

    const v5, 0x6b657973

    if-eq v4, v5, :cond_2f

    const v5, 0x696c7374

    if-ne v4, v5, :cond_2d

    goto :goto_15

    :cond_2d
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacl;->zzf()J

    move-result-wide v4

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    int-to-long v7, v7

    sub-long v12, v4, v7

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:I

    const v5, 0x6d707664

    if-ne v4, v5, :cond_2e

    add-long v16, v12, v7

    new-instance v4, Lcom/google/android/gms/internal/ads/zzagr;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:J

    sub-long v18, v9, v7

    const-wide/16 v10, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object v9, v4

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/ads/zzagr;-><init>(JJJJJ)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzA:Lcom/google/android/gms/internal/ads/zzagr;

    :cond_2e
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzo:Lcom/google/android/gms/internal/ads/zzek;

    const/4 v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:I

    :goto_14
    move v6, v4

    goto/16 :goto_0

    :cond_2f
    :goto_15
    if-ne v7, v14, :cond_30

    const/4 v4, 0x1

    goto :goto_16

    :cond_30
    const/4 v4, 0x0

    :goto_16
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzdi;->zzf(Z)V

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v4, v4, v7

    if-gtz v4, :cond_31

    const/4 v4, 0x1

    goto :goto_17

    :cond_31
    const/4 v4, 0x0

    :goto_17
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzdi;->zzf(Z)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzek;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:J

    long-to-int v5, v7

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzek;-><init>(I)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzek;->zzM()[B

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzek;->zzM()[B

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v5, v8, v7, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzo:Lcom/google/android/gms/internal/ads/zzek;

    const/4 v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:I

    goto :goto_14

    :goto_18
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacl;->zzf()J

    move-result-wide v7

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:J

    add-long/2addr v7, v10

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    int-to-long v12, v5

    cmp-long v5, v10, v12

    if-eqz v5, :cond_32

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:I

    if-ne v5, v9, :cond_32

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/zzek;->zzH(I)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzek;->zzM()[B

    move-result-object v5

    const/4 v9, 0x0

    invoke-interface {v1, v5, v9, v14}, Lcom/google/android/gms/internal/ads/zzacl;->zzh([BII)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:Lcom/google/android/gms/internal/ads/zzek;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaif;->zze(Lcom/google/android/gms/internal/ads/zzek;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:Lcom/google/android/gms/internal/ads/zzek;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzek;->zzd()I

    move-result v5

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzacl;->zzk(I)V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacl;->zzj()V

    goto :goto_19

    :cond_32
    const/4 v9, 0x0

    :goto_19
    sub-long/2addr v7, v12

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzahv;

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:I

    invoke-direct {v10, v11, v7, v8}, Lcom/google/android/gms/internal/ads/zzahv;-><init>(IJ)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:J

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    int-to-long v12, v5

    cmp-long v5, v10, v12

    if-nez v5, :cond_33

    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzaiq;->zzo(J)V

    goto/16 :goto_14

    :cond_33
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaiq;->zzn()V

    goto/16 :goto_14

    :cond_34
    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbo;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbo;

    move-result-object v1

    throw v1
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzack;
    .locals 0

    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzj:Lcom/google/android/gms/internal/ads/zzfxr;

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzacn;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zza:Lcom/google/android/gms/internal/ads/zzajy;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzakc;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzakc;-><init>(Lcom/google/android/gms/internal/ads/zzacn;Lcom/google/android/gms/internal/ads/zzajy;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzu:Lcom/google/android/gms/internal/ads/zzacn;

    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzadg;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzv:[Lcom/google/android/gms/internal/ads/zzaip;

    array-length v1, v0

    if-nez v1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadg;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzadj;->zza:Lcom/google/android/gms/internal/ads/zzadj;

    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzadg;-><init>(Lcom/google/android/gms/internal/ads/zzadj;Lcom/google/android/gms/internal/ads/zzadj;)V

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzx:I

    const/4 v2, -0x1

    const-wide/16 v3, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v2, :cond_3

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzaiz;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzl(Lcom/google/android/gms/internal/ads/zzaiz;J)I

    move-result v1

    if-ne v1, v2, :cond_1

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadg;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzadj;->zza:Lcom/google/android/gms/internal/ads/zzadj;

    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzadg;-><init>(Lcom/google/android/gms/internal/ads/zzadj;Lcom/google/android/gms/internal/ads/zzadj;)V

    goto/16 :goto_3

    :cond_1
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzf:[J

    aget-wide v8, v7, v1

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:[J

    aget-wide v10, v7, v1

    cmp-long v7, v8, p1

    if-gez v7, :cond_2

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzb:I

    add-int/2addr v7, v2

    if-ge v1, v7, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaiz;->zzb(J)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_2

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzf:[J

    aget-wide v1, p2, p1

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:[J

    aget-wide v3, p2, p1

    goto :goto_0

    :cond_2
    move-wide v1, v5

    :goto_0
    move-wide p1, v8

    goto :goto_1

    :cond_3
    const-wide v10, 0x7fffffffffffffffL

    move-wide v1, v5

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzv:[Lcom/google/android/gms/internal/ads/zzaip;

    array-length v8, v7

    if-ge v0, v8, :cond_6

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzx:I

    if-eq v0, v8, :cond_5

    aget-object v7, v7, v0

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzaiz;

    invoke-static {v7, p1, p2, v10, v11}, Lcom/google/android/gms/internal/ads/zzaiq;->zzm(Lcom/google/android/gms/internal/ads/zzaiz;JJ)J

    move-result-wide v8

    cmp-long v10, v1, v5

    if-eqz v10, :cond_4

    invoke-static {v7, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaiq;->zzm(Lcom/google/android/gms/internal/ads/zzaiz;JJ)J

    move-result-wide v3

    :cond_4
    move-wide v10, v8

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzadj;

    invoke-direct {v0, p1, p2, v10, v11}, Lcom/google/android/gms/internal/ads/zzadj;-><init>(JJ)V

    cmp-long p1, v1, v5

    if-nez p1, :cond_7

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadg;

    invoke-direct {p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzadg;-><init>(Lcom/google/android/gms/internal/ads/zzadj;Lcom/google/android/gms/internal/ads/zzadj;)V

    goto :goto_3

    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadj;

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzadj;-><init>(JJ)V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzadg;

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzadg;-><init>(Lcom/google/android/gms/internal/ads/zzadj;Lcom/google/android/gms/internal/ads/zzadj;)V

    move-object p1, p2

    :goto_3
    return-object p1
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzi(JJ)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzn:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzp:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzq:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzr:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzs:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaiq;->zzn()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzaiu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaiu;->zzb()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzv:[Lcom/google/android/gms/internal/ads/zzaip;

    array-length p2, p1

    :goto_0
    if-ge v0, p2, :cond_4

    aget-object v2, p1, v0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Lcom/google/android/gms/internal/ads/zzaiz;

    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzaiz;->zza(J)I

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzaiz;->zzb(J)I

    move-result v4

    :cond_2
    iput v4, v2, Lcom/google/android/gms/internal/ads/zzaip;->zze:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzadq;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzadq;->zzb()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzacl;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiv;->zzb(Lcom/google/android/gms/internal/ads/zzacl;Z)Lcom/google/android/gms/internal/ads/zzadm;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfxr;->zzn(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxr;->zzm()Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzj:Lcom/google/android/gms/internal/ads/zzfxr;

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v1
.end method
