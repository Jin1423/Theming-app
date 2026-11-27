.class final Lcom/google/android/gms/internal/ads/zzjm;
.super Lcom/google/android/gms/internal/ads/zzj;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzih;


# static fields
.field public static final synthetic zzd:I


# instance fields
.field private zzA:Z

.field private zzB:I

.field private zzC:Lcom/google/android/gms/internal/ads/zzlj;

.field private zzD:Lcom/google/android/gms/internal/ads/zzig;

.field private zzE:Lcom/google/android/gms/internal/ads/zzbt;

.field private zzF:Lcom/google/android/gms/internal/ads/zzbh;

.field private zzG:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private zzH:Landroid/view/Surface;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private zzI:I

.field private zzJ:Lcom/google/android/gms/internal/ads/zzel;

.field private zzK:I

.field private zzL:Lcom/google/android/gms/internal/ads/zzh;

.field private zzM:F

.field private zzN:Z

.field private zzO:Z

.field private zzP:Z

.field private zzQ:I

.field private zzR:Lcom/google/android/gms/internal/ads/zzbh;

.field private zzS:Lcom/google/android/gms/internal/ads/zzkx;

.field private zzT:I

.field private zzU:J

.field private final zzV:Lcom/google/android/gms/internal/ads/zzii;

.field private zzW:Lcom/google/android/gms/internal/ads/zzwa;

.field final zzb:Lcom/google/android/gms/internal/ads/zzyc;

.field final zzc:Lcom/google/android/gms/internal/ads/zzbt;

.field private final zze:Lcom/google/android/gms/internal/ads/zzdm;

.field private final zzf:Landroid/content/Context;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzbw;

.field private final zzh:[Lcom/google/android/gms/internal/ads/zzle;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzyb;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzdt;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzjx;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzdz;

.field private final zzm:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzca;

.field private final zzo:Ljava/util/List;

.field private final zzp:Z

.field private final zzq:Lcom/google/android/gms/internal/ads/zzln;

.field private final zzr:Landroid/os/Looper;

.field private final zzs:Lcom/google/android/gms/internal/ads/zzyj;

.field private final zzt:Lcom/google/android/gms/internal/ads/zzdj;

.field private final zzu:Lcom/google/android/gms/internal/ads/zzji;

.field private final zzv:Lcom/google/android/gms/internal/ads/zzjk;

.field private final zzw:Lcom/google/android/gms/internal/ads/zzhl;

.field private final zzx:J

.field private zzy:I

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbd;->zzb(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzif;Lcom/google/android/gms/internal/ads/zzbw;)V
    .locals 41
    .param p2    # Lcom/google/android/gms/internal/ads/zzbw;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzj;-><init>()V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzdm;

    sget-object v10, Lcom/google/android/gms/internal/ads/zzdj;->zza:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/zzdm;-><init>(Lcom/google/android/gms/internal/ads/zzdj;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzjm;->zze:Lcom/google/android/gms/internal/ads/zzdm;

    :try_start_0
    const-string v10, "ExoPlayerImpl"

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/internal/ads/zzet;->zze:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Init "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " [AndroidXMedia3/1.4.0-alpha02] ["

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "]"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzif;->zza:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzf:Landroid/content/Context;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzif;->zzh:Lcom/google/android/gms/internal/ads/zzful;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzif;->zzb:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v11, v12}, Lcom/google/android/gms/internal/ads/zzful;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzq:Lcom/google/android/gms/internal/ads/zzln;

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzif;->zzj:I

    iput v12, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzQ:I

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzif;->zzk:Lcom/google/android/gms/internal/ads/zzh;

    iput-object v12, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzL:Lcom/google/android/gms/internal/ads/zzh;

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzif;->zzl:I

    iput v12, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzI:I

    const/4 v12, 0x0

    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzN:Z

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzif;->zzp:J

    iput-wide v13, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzx:J

    new-instance v14, Lcom/google/android/gms/internal/ads/zzji;

    const/4 v13, 0x0

    invoke-direct {v14, v1, v13}, Lcom/google/android/gms/internal/ads/zzji;-><init>(Lcom/google/android/gms/internal/ads/zzjm;Lcom/google/android/gms/internal/ads/zzjh;)V

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzu:Lcom/google/android/gms/internal/ads/zzji;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzjk;

    invoke-direct {v15, v13}, Lcom/google/android/gms/internal/ads/zzjk;-><init>(Lcom/google/android/gms/internal/ads/zzjj;)V

    iput-object v15, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzv:Lcom/google/android/gms/internal/ads/zzjk;

    new-instance v5, Landroid/os/Handler;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzif;->zzi:Landroid/os/Looper;

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzif;->zzc:Lcom/google/android/gms/internal/ads/zzfvk;

    check-cast v6, Lcom/google/android/gms/internal/ads/zzhy;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzhy;->zza:Lcom/google/android/gms/internal/ads/zzcdt;

    move-object/from16 v34, v15

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzcdt;->zza(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzaay;Lcom/google/android/gms/internal/ads/zzpe;Lcom/google/android/gms/internal/ads/zzwl;Lcom/google/android/gms/internal/ads/zztg;)[Lcom/google/android/gms/internal/ads/zzle;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzh:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v15, v6

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzif;->zze:Lcom/google/android/gms/internal/ads/zzfvk;

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/zzfvk;->zza()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/zzyb;

    iput-object v15, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzi:Lcom/google/android/gms/internal/ads/zzyb;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzif;->zzd:Lcom/google/android/gms/internal/ads/zzfvk;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzhz;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzhz;->zza:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzif;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzuh;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzif;->zzg:Lcom/google/android/gms/internal/ads/zzfvk;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzic;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzic;->zza:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzyn;->zzg(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzyn;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzs:Lcom/google/android/gms/internal/ads/zzyj;

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzif;->zzm:Z

    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzp:Z

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzif;->zzn:Lcom/google/android/gms/internal/ads/zzlj;

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzC:Lcom/google/android/gms/internal/ads/zzlj;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzif;->zzi:Landroid/os/Looper;

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzr:Landroid/os/Looper;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzif;->zzb:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzt:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzg:Lcom/google/android/gms/internal/ads/zzbw;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzjc;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Lcom/google/android/gms/internal/ads/zzjm;)V

    invoke-direct {v13, v7, v3, v8}, Lcom/google/android/gms/internal/ads/zzdz;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdj;Lcom/google/android/gms/internal/ads/zzdx;)V

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzm:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzo:Ljava/util/List;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzwa;

    move-object/from16 v21, v13

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/ads/zzwa;-><init>(I)V

    iput-object v12, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzW:Lcom/google/android/gms/internal/ads/zzwa;

    sget-object v12, Lcom/google/android/gms/internal/ads/zzig;->zza:Lcom/google/android/gms/internal/ads/zzig;

    iput-object v12, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzD:Lcom/google/android/gms/internal/ads/zzig;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzyc;

    array-length v13, v6

    move-object/from16 v22, v14

    const/4 v13, 0x2

    new-array v14, v13, [Lcom/google/android/gms/internal/ads/zzli;

    move-object/from16 v35, v9

    new-array v9, v13, [Lcom/google/android/gms/internal/ads/zzxv;

    sget-object v13, Lcom/google/android/gms/internal/ads/zzck;->zza:Lcom/google/android/gms/internal/ads/zzck;

    move-object/from16 v36, v5

    const/4 v5, 0x0

    invoke-direct {v12, v14, v9, v13, v5}, Lcom/google/android/gms/internal/ads/zzyc;-><init>([Lcom/google/android/gms/internal/ads/zzli;[Lcom/google/android/gms/internal/ads/zzxv;Lcom/google/android/gms/internal/ads/zzck;Ljava/lang/Object;)V

    iput-object v12, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzb:Lcom/google/android/gms/internal/ads/zzyc;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzca;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzca;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzbr;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzbr;-><init>()V

    const/16 v9, 0x14

    new-array v9, v9, [I

    fill-array-data v9, :array_0

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzbr;->zzc([I)Lcom/google/android/gms/internal/ads/zzbr;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzyb;->zzn()Z

    const/16 v9, 0x1d

    const/4 v13, 0x1

    invoke-virtual {v5, v9, v13}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    const/16 v9, 0x17

    const/4 v13, 0x0

    invoke-virtual {v5, v9, v13}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    const/16 v9, 0x19

    invoke-virtual {v5, v9, v13}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    const/16 v9, 0x21

    invoke-virtual {v5, v9, v13}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    const/16 v9, 0x1a

    invoke-virtual {v5, v9, v13}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    const/16 v9, 0x22

    invoke-virtual {v5, v9, v13}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbr;->zze()Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzc:Lcom/google/android/gms/internal/ads/zzbt;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzbr;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzbr;-><init>()V

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzbr;->zzb(Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbr;

    const/4 v5, 0x4

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzbr;->zza(I)Lcom/google/android/gms/internal/ads/zzbr;

    const/16 v14, 0xa

    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/ads/zzbr;->zza(I)Lcom/google/android/gms/internal/ads/zzbr;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbr;->zze()Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object v9

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzE:Lcom/google/android/gms/internal/ads/zzbt;

    const/4 v9, 0x0

    invoke-interface {v3, v7, v9}, Lcom/google/android/gms/internal/ads/zzdj;->zzb(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object v13

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzj:Lcom/google/android/gms/internal/ads/zzdt;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzii;

    invoke-direct {v13, v1}, Lcom/google/android/gms/internal/ads/zzii;-><init>(Lcom/google/android/gms/internal/ads/zzjm;)V

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzV:Lcom/google/android/gms/internal/ads/zzii;

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzkx;->zzg(Lcom/google/android/gms/internal/ads/zzyc;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v9

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-interface {v11, v2, v7}, Lcom/google/android/gms/internal/ads/zzln;->zzR(Lcom/google/android/gms/internal/ads/zzbw;Landroid/os/Looper;)V

    sget v2, Lcom/google/android/gms/internal/ads/zzet;->zza:I

    const/16 v9, 0x1f

    if-ge v2, v9, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zznz;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzif;->zzs:Ljava/lang/String;

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/zznz;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object/from16 v31, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzif;->zzq:Z

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzif;->zzs:Ljava/lang/String;

    invoke-static {v10, v1, v2, v9}, Lcom/google/android/gms/internal/ads/zzjd;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzjm;ZLjava/lang/String;)Lcom/google/android/gms/internal/ads/zznz;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzjx;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzif;->zzf:Lcom/google/android/gms/internal/ads/zzfvk;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzfvk;->zza()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Lcom/google/android/gms/internal/ads/zzkb;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzC:Lcom/google/android/gms/internal/ads/zzlj;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzif;->zzt:Lcom/google/android/gms/internal/ads/zzhq;

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzif;->zzo:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzD:Lcom/google/android/gms/internal/ads/zzig;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v13

    move-object/from16 v39, v21

    move-object v13, v2

    move-object/from16 v40, v22

    move-object v14, v6

    move-object v6, v15

    move-object/from16 v16, v12

    move-object/from16 v18, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-wide/from16 v24, v7

    move-object/from16 v28, v37

    move-object/from16 v29, v3

    move-object/from16 v33, v0

    invoke-direct/range {v13 .. v33}, Lcom/google/android/gms/internal/ads/zzjx;-><init>([Lcom/google/android/gms/internal/ads/zzle;Lcom/google/android/gms/internal/ads/zzyb;Lcom/google/android/gms/internal/ads/zzyc;Lcom/google/android/gms/internal/ads/zzkb;Lcom/google/android/gms/internal/ads/zzyj;IZLcom/google/android/gms/internal/ads/zzln;Lcom/google/android/gms/internal/ads/zzlj;Lcom/google/android/gms/internal/ads/zzhq;JZZLandroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdj;Lcom/google/android/gms/internal/ads/zzii;Lcom/google/android/gms/internal/ads/zznz;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzig;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzk:Lcom/google/android/gms/internal/ads/zzjx;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzM:F

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbh;->zza:Lcom/google/android/gms/internal/ads/zzbh;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzF:Lcom/google/android/gms/internal/ads/zzbh;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzR:Lcom/google/android/gms/internal/ads/zzbh;

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzT:I

    const-string v2, "audio"

    invoke-virtual {v10, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    :goto_2
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzK:I

    sget v2, Lcom/google/android/gms/internal/ads/zzdc;->zza:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzO:Z

    if-eqz v11, :cond_2

    move-object/from16 v2, v39

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzdz;->zzb(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Handler;

    move-object/from16 v3, v37

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v4, v2, v11}, Lcom/google/android/gms/internal/ads/zzyj;->zze(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzyi;)V

    move-object/from16 v3, v38

    move-object/from16 v2, v40

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/android/gms/internal/ads/zzhh;

    move-object/from16 v4, p1

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzif;->zza:Landroid/content/Context;

    move-object/from16 v7, v36

    invoke-direct {v3, v5, v7, v2}, Lcom/google/android/gms/internal/ads/zzhh;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzhg;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzhl;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzif;->zza:Landroid/content/Context;

    invoke-direct {v3, v5, v7, v2}, Lcom/google/android/gms/internal/ads/zzhl;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzhk;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzw:Lcom/google/android/gms/internal/ads/zzhl;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzif;->zza:Landroid/content/Context;

    const-string v3, "power"

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzif;->zza:Landroid/content/Context;

    const-string v3, "wifi"

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzs;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzs;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzs;->zza()Lcom/google/android/gms/internal/ads/zzu;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzcp;->zza:Lcom/google/android/gms/internal/ads/zzcp;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzel;->zza:Lcom/google/android/gms/internal/ads/zzel;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzJ:Lcom/google/android/gms/internal/ads/zzel;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzL:Lcom/google/android/gms/internal/ads/zzh;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzyb;->zzk(Lcom/google/android/gms/internal/ads/zzh;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzK:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzjm;->zzab(IILjava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzK:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    invoke-direct {v1, v5, v3, v2}, Lcom/google/android/gms/internal/ads/zzjm;->zzab(IILjava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzL:Lcom/google/android/gms/internal/ads/zzh;

    const/4 v3, 0x3

    invoke-direct {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzjm;->zzab(IILjava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v5, v3, v2}, Lcom/google/android/gms/internal/ads/zzjm;->zzab(IILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v1, v5, v3, v2}, Lcom/google/android/gms/internal/ads/zzjm;->zzab(IILjava/lang/Object;)V

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzN:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x9

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzjm;->zzab(IILjava/lang/Object;)V

    const/4 v2, 0x7

    move-object/from16 v3, v34

    invoke-direct {v1, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzjm;->zzab(IILjava/lang/Object;)V

    const/4 v2, 0x6

    const/16 v4, 0x8

    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzjm;->zzab(IILjava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zzQ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzjm;->zzab(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzdm;->zze()Z

    return-void

    :cond_2
    const/4 v2, 0x0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzjm;->zze:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdm;->zze()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method static bridge synthetic zzC(ZI)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzjm;->zzS(ZI)I

    move-result p0

    return p0
.end method

.method static bridge synthetic zzD(Lcom/google/android/gms/internal/ads/zzjm;)Lcom/google/android/gms/internal/ads/zzdz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    return-object p0
.end method

.method static bridge synthetic zzF(Lcom/google/android/gms/internal/ads/zzjm;)Lcom/google/android/gms/internal/ads/zzln;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzq:Lcom/google/android/gms/internal/ads/zzln;

    return-object p0
.end method

.method static bridge synthetic zzG(Lcom/google/android/gms/internal/ads/zzjm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzG:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic zzH(Lcom/google/android/gms/internal/ads/zzjm;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzN:Z

    return-void
.end method

.method static bridge synthetic zzI(Lcom/google/android/gms/internal/ads/zzjm;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzjm;->zzaa(II)V

    return-void
.end method

.method static bridge synthetic zzJ(Lcom/google/android/gms/internal/ads/zzjm;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzac()V

    return-void
.end method

.method static bridge synthetic zzK(Lcom/google/android/gms/internal/ads/zzjm;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjm;->zzad(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzH:Landroid/view/Surface;

    return-void
.end method

.method static bridge synthetic zzL(Lcom/google/android/gms/internal/ads/zzjm;Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjm;->zzad(Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic zzM(Lcom/google/android/gms/internal/ads/zzjm;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzjm;->zzaf(ZII)V

    return-void
.end method

.method static bridge synthetic zzQ(Lcom/google/android/gms/internal/ads/zzjm;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzN:Z

    return p0
.end method

.method private final zzR(Lcom/google/android/gms/internal/ads/zzkx;)I
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzT:I

    return p1

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    return p1
.end method

.method private static zzS(ZI)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p1, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method

.method private final zzT(Lcom/google/android/gms/internal/ads/zzkx;)J
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjm;->zzR(Lcom/google/android/gms/internal/ads/zzkx;)I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    invoke-virtual {v0, p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object p1

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzcb;->zzl:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/gms/internal/ads/zzet;->zza:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v0

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjm;->zzU(Lcom/google/android/gms/internal/ads/zzkx;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final zzU(Lcom/google/android/gms/internal/ads/zzkx;)J
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzU:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzr(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzjm;->zzW(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;J)J

    return-wide v0
.end method

.method private static zzV(Lcom/google/android/gms/internal/ads/zzkx;)J
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcb;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzca;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzca;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object p0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcb;->zzl:J

    :cond_0
    return-wide v2
.end method

.method private final zzW(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;J)J
    .locals 1

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    return-wide p3
.end method

.method private final zzX(Lcom/google/android/gms/internal/ads/zzcc;IJ)Landroid/util/Pair;
    .locals 6
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzT:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzU:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcc;->zzc()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcc;->zzg(Z)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object p3

    iget-wide p3, p3, Lcom/google/android/gms/internal/ads/zzcb;->zzl:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzet;->zzr(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzcc;->zzl(Lcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final zzY(Lcom/google/android/gms/internal/ads/zzkx;Lcom/google/android/gms/internal/ads/zzcc;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/zzkx;
    .locals 22
    .param p3    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdi;->zzd(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzjm;->zzT(Lcom/google/android/gms/internal/ads/zzkx;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzkx;->zzf(Lcom/google/android/gms/internal/ads/zzcc;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkx;->zzh()Lcom/google/android/gms/internal/ads/zzui;

    move-result-object v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzU:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzr(J)J

    move-result-wide v15

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzb:Lcom/google/android/gms/internal/ads/zzyc;

    sget-object v19, Lcom/google/android/gms/internal/ads/zzwi;->zza:Lcom/google/android/gms/internal/ads/zzwi;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxr;->zzm()Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v21

    const-wide/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v15

    move-wide v13, v15

    move-object/from16 v20, v2

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzkx;->zzb(Lcom/google/android/gms/internal/ads/zzui;JJJJLcom/google/android/gms/internal/ads/zzwi;Lcom/google/android/gms/internal/ads/zzyc;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzkx;->zza(Lcom/google/android/gms/internal/ads/zzui;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    return-object v1

    :cond_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    sget v10, Lcom/google/android/gms/internal/ads/zzet;->zza:I

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v11, Lcom/google/android/gms/internal/ads/zzui;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v13, -0x1

    invoke-direct {v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzui;-><init>(Ljava/lang/Object;J)V

    :goto_1
    move-object v15, v11

    goto :goto_2

    :cond_3
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    goto :goto_1

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzr(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    :cond_4
    if-eqz v10, :cond_5

    cmp-long v2, v13, v7

    if-gez v2, :cond_6

    :cond_5
    move-wide v7, v13

    move-object v1, v15

    goto/16 :goto_4

    :cond_6
    if-nez v2, :cond_9

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzk:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zzd(ILcom/google/android/gms/internal/ads/zzca;Z)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    if-eq v2, v3, :cond_e

    :cond_7
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    iget v2, v15, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    iget v3, v15, Lcom/google/android/gms/internal/ads/zzui;->zzc:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzca;->zzh(II)J

    move-result-wide v1

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzca;->zzd:J

    :goto_3
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzd:J

    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    sub-long v17, v1, v5

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzh:Lcom/google/android/gms/internal/ads/zzwi;

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzi:Lcom/google/android/gms/internal/ads/zzyc;

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzj:Ljava/util/List;

    move-object v10, v15

    move-object v8, v15

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzkx;->zzb(Lcom/google/android/gms/internal/ads/zzui;JJJJLcom/google/android/gms/internal/ads/zzwi;Lcom/google/android/gms/internal/ads/zzyc;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzkx;->zza(Lcom/google/android/gms/internal/ads/zzui;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v9

    iput-wide v1, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    goto/16 :goto_b

    :cond_9
    move-object v1, v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdi;->zzf(Z)V

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzq:J

    sub-long v4, v13, v7

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzk:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    add-long v2, v13, v17

    :cond_a
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzh:Lcom/google/android/gms/internal/ads/zzwi;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzi:Lcom/google/android/gms/internal/ads/zzyc;

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzj:Ljava/util/List;

    move-object v10, v1

    move-wide v11, v13

    move-wide v7, v13

    move-wide v15, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzkx;->zzb(Lcom/google/android/gms/internal/ads/zzui;JJJJLcom/google/android/gms/internal/ads/zzwi;Lcom/google/android/gms/internal/ads/zzyc;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v9

    iput-wide v2, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    goto :goto_b

    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdi;->zzf(Z)V

    if-nez v10, :cond_b

    sget-object v2, Lcom/google/android/gms/internal/ads/zzwi;->zza:Lcom/google/android/gms/internal/ads/zzwi;

    :goto_5
    move-object/from16 v19, v2

    goto :goto_6

    :cond_b
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzh:Lcom/google/android/gms/internal/ads/zzwi;

    goto :goto_5

    :goto_6
    if-nez v10, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzb:Lcom/google/android/gms/internal/ads/zzyc;

    :goto_7
    move-object/from16 v20, v2

    goto :goto_8

    :cond_c
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzi:Lcom/google/android/gms/internal/ads/zzyc;

    goto :goto_7

    :goto_8
    if-nez v10, :cond_d

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxr;->zzm()Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v2

    :goto_9
    move-object/from16 v21, v2

    goto :goto_a

    :cond_d
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzj:Ljava/util/List;

    goto :goto_9

    :goto_a
    const-wide/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzkx;->zzb(Lcom/google/android/gms/internal/ads/zzui;JJJJLcom/google/android/gms/internal/ads/zzwi;Lcom/google/android/gms/internal/ads/zzyc;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzkx;->zza(Lcom/google/android/gms/internal/ads/zzui;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v9

    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    :cond_e
    :goto_b
    return-object v9
.end method

.method private final zzZ(Lcom/google/android/gms/internal/ads/zzkz;)Lcom/google/android/gms/internal/ads/zzla;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjm;->zzR(Lcom/google/android/gms/internal/ads/zzkx;)I

    move-result v0

    new-instance v8, Lcom/google/android/gms/internal/ads/zzla;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzt:Lcom/google/android/gms/internal/ads/zzdj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzk:Lcom/google/android/gms/internal/ads/zzjx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzc()Landroid/os/Looper;

    move-result-object v7

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzla;-><init>(Lcom/google/android/gms/internal/ads/zzky;Lcom/google/android/gms/internal/ads/zzkz;Lcom/google/android/gms/internal/ads/zzcc;ILcom/google/android/gms/internal/ads/zzdj;Landroid/os/Looper;)V

    return-object v8
.end method

.method private final zzaa(II)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzJ:Lcom/google/android/gms/internal/ads/zzel;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzel;->zzb()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzJ:Lcom/google/android/gms/internal/ads/zzel;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzel;->zza()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzel;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzel;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzJ:Lcom/google/android/gms/internal/ads/zzel;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zziz;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zziz;-><init>(II)V

    const/16 v2, 0x18

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdz;->zzc()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzel;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzel;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzjm;->zzab(IILjava/lang/Object;)V

    return-void
.end method

.method private final zzab(IILjava/lang/Object;)V
    .locals 4
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzh:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    aget-object v2, v0, v1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzle;->zzb()I

    move-result v3

    if-ne v3, p1, :cond_1

    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzjm;->zzZ(Lcom/google/android/gms/internal/ads/zzkz;)Lcom/google/android/gms/internal/ads/zzla;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzla;->zzf(I)Lcom/google/android/gms/internal/ads/zzla;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zzla;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzla;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzla;->zzd()Lcom/google/android/gms/internal/ads/zzla;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final zzac()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzw:Lcom/google/android/gms/internal/ads/zzhl;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzM:F

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhl;->zza()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzjm;->zzab(IILjava/lang/Object;)V

    return-void
.end method

.method private final zzad(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzh:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v2, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    aget-object v6, v1, v3

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzle;->zzb()I

    move-result v7

    if-ne v7, v4, :cond_0

    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzjm;->zzZ(Lcom/google/android/gms/internal/ads/zzkz;)Lcom/google/android/gms/internal/ads/zzla;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzla;->zzf(I)Lcom/google/android/gms/internal/ads/zzla;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzla;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzla;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzla;->zzd()Lcom/google/android/gms/internal/ads/zzla;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzG:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzla;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzx:J

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzla;->zzi(J)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v2, v5

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzG:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzH:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzH:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzG:Ljava/lang/Object;

    if-eqz v2, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/ads/zzjy;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzjy;-><init>(I)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzhw;->zzd(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzhw;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjm;->zzae(Lcom/google/android/gms/internal/ads/zzhw;)V

    :cond_4
    return-void
.end method

.method private final zzae(Lcom/google/android/gms/internal/ads/zzhw;)V
    .locals 12
    .param p1    # Lcom/google/android/gms/internal/ads/zzhw;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzkx;->zza(Lcom/google/android/gms/internal/ads/zzui;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzq:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzkx;->zze(I)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzkx;->zzd(Lcom/google/android/gms/internal/ads/zzhw;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzk:Lcom/google/android/gms/internal/ads/zzjx;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzjx;->zzn()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/zzjm;->zzag(Lcom/google/android/gms/internal/ads/zzkx;IIZIJIZ)V

    return-void
.end method

.method private final zzaf(ZII)V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    if-eq p2, v2, :cond_1

    move v1, v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzl:Z

    if-ne v4, v3, :cond_2

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzm:I

    if-ne v4, v1, :cond_2

    return-void

    :cond_2
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    add-int/2addr v4, v2

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzkx;->zzc(ZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzk:Lcom/google/android/gms/internal/ads/zzjx;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzm(ZI)V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, v2

    move v2, v3

    move v3, p3

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjm;->zzag(Lcom/google/android/gms/internal/ads/zzkx;IIZIJIZ)V

    return-void
.end method

.method private final zzag(Lcom/google/android/gms/internal/ads/zzkx;IIZIJIZ)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzcc;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v7

    const/4 v9, 0x3

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move/from16 v6, p4

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v8

    if-eq v7, v8, :cond_1

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    invoke-virtual {v5, v7, v8, v12, v13}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcb;->zzb:Ljava/lang/Object;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    invoke-virtual {v6, v7, v8, v12, v13}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzcb;->zzb:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    if-eqz p4, :cond_3

    if-nez v2, :cond_2

    move v5, v14

    move v6, v5

    move v2, v15

    goto :goto_3

    :cond_2
    move v5, v14

    :goto_1
    move v6, v5

    goto :goto_2

    :cond_3
    move v5, v15

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_4

    if-ne v2, v14, :cond_4

    const/4 v5, 0x2

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    move v6, v5

    move v5, v9

    :goto_3
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v7

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    if-eqz p4, :cond_9

    if-nez v2, :cond_8

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzui;->zzd:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/zzui;->zzd:J

    cmp-long v2, v5, v7

    if-gez v2, :cond_7

    new-instance v5, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v6, v14

    move v2, v15

    goto :goto_5

    :cond_7
    move v2, v14

    move v5, v15

    goto :goto_4

    :cond_8
    move v5, v2

    move v2, v14

    goto :goto_4

    :cond_9
    move v5, v2

    move v2, v15

    :goto_4
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v6

    move v6, v2

    move v2, v5

    move-object/from16 v5, v41

    :goto_5
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v7, :cond_b

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v11

    if-nez v11, :cond_a

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    invoke-virtual {v9, v8, v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzcb;->zzd:Lcom/google/android/gms/internal/ads/zzbc;

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbh;->zza:Lcom/google/android/gms/internal/ads/zzbh;

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzR:Lcom/google/android/gms/internal/ads/zzbh;

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    if-nez v7, :cond_c

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzj:Ljava/util/List;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzj:Ljava/util/List;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_c
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzR:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbh;->zza()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v9

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzj:Ljava/util/List;

    move v14, v15

    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    if-ge v14, v10, :cond_e

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzbk;

    :goto_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzbk;->zza()I

    move-result v12

    if-ge v15, v12, :cond_d

    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzbk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v12

    invoke-interface {v12, v9}, Lcom/google/android/gms/internal/ads/zzbj;->zza(Lcom/google/android/gms/internal/ads/zzbf;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_d
    add-int/lit8 v14, v14, 0x1

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbf;->zzu()Lcom/google/android/gms/internal/ads/zzbh;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzR:Lcom/google/android/gms/internal/ads/zzbh;

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzn()Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzR:Lcom/google/android/gms/internal/ads/zzbh;

    goto :goto_a

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzd()I

    move-result v10

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    const-wide/16 v12, 0x0

    invoke-virtual {v9, v10, v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzcb;->zzd:Lcom/google/android/gms/internal/ads/zzbc;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzR:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzbh;->zza()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v10

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzbc;->zzd:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(Lcom/google/android/gms/internal/ads/zzbh;)Lcom/google/android/gms/internal/ads/zzbf;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzbf;->zzu()Lcom/google/android/gms/internal/ads/zzbh;

    move-result-object v9

    :goto_a
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzF:Lcom/google/android/gms/internal/ads/zzbh;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzbh;->equals(Ljava/lang/Object;)Z

    move-result v10

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzF:Lcom/google/android/gms/internal/ads/zzbh;

    iget-boolean v9, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzl:Z

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzl:Z

    if-eq v9, v11, :cond_11

    const/4 v9, 0x1

    goto :goto_b

    :cond_11
    const/4 v9, 0x0

    :goto_b
    iget v11, v3, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    if-eq v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_c

    :cond_12
    const/4 v11, 0x0

    :goto_c
    if-nez v11, :cond_13

    if-eqz v9, :cond_14

    :cond_13
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzah()V

    :cond_14
    iget-boolean v12, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzg:Z

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzg:Z

    if-eq v12, v13, :cond_15

    const/4 v12, 0x1

    goto :goto_d

    :cond_15
    const/4 v12, 0x0

    :goto_d
    if-nez v4, :cond_16

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzik;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Lcom/google/android/gms/internal/ads/zzkx;I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v13}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_16
    if-eqz v6, :cond_1e

    new-instance v6, Lcom/google/android/gms/internal/ads/zzca;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzca;-><init>()V

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v13

    if-nez v13, :cond_17

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v14, v13, v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    iget v14, v6, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v15

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    move-object/from16 p5, v13

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    move/from16 v17, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v4, v14, v13, v11, v12}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzcb;->zzb:Ljava/lang/Object;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzcb;->zzd:Lcom/google/android/gms/internal/ads/zzbc;

    move-object/from16 v23, p5

    move-object/from16 v20, v4

    move-object/from16 v22, v11

    move/from16 v21, v14

    move/from16 v24, v15

    goto :goto_e

    :cond_17
    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v21, p8

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    :goto_e
    if-nez v2, :cond_1a

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget v11, v4, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzui;->zzc:I

    invoke-virtual {v6, v11, v4}, Lcom/google/android/gms/internal/ads/zzca;->zzh(II)J

    move-result-wide v11

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzjm;->zzV(Lcom/google/android/gms/internal/ads/zzkx;)J

    move-result-wide v13

    goto :goto_10

    :cond_18
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzui;->zze:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_19

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzjm;->zzV(Lcom/google/android/gms/internal/ads/zzkx;)J

    move-result-wide v11

    :goto_f
    move-wide v13, v11

    goto :goto_10

    :cond_19
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzca;->zzd:J

    goto :goto_f

    :cond_1a
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzjm;->zzV(Lcom/google/android/gms/internal/ads/zzkx;)J

    move-result-wide v13

    goto :goto_10

    :cond_1b
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    goto :goto_f

    :goto_10
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbv;

    sget v6, Lcom/google/android/gms/internal/ads/zzet;->zza:I

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget v15, v6, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzui;->zzc:I

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v25

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v27

    move-object/from16 v19, v4

    move/from16 v29, v15

    move/from16 v30, v6

    invoke-direct/range {v19 .. v30}, Lcom/google/android/gms/internal/ads/zzbv;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzbc;Ljava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzd()I

    move-result v6

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v11

    if-nez v11, :cond_1c

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v11

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    move/from16 p4, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v13, v6, v14, v11, v12}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v13

    iget-object v11, v13, Lcom/google/android/gms/internal/ads/zzcb;->zzb:Ljava/lang/Object;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzcb;->zzd:Lcom/google/android/gms/internal/ads/zzbc;

    move/from16 v34, p4

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v15

    goto :goto_11

    :cond_1c
    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, -0x1

    :goto_11
    invoke-static/range {p6 .. p7}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v35

    new-instance v11, Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzjm;->zzV(Lcom/google/android/gms/internal/ads/zzkx;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v12

    move-wide/from16 v37, v12

    goto :goto_12

    :cond_1d
    move-wide/from16 v37, v35

    :goto_12
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget v13, v12, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    iget v12, v12, Lcom/google/android/gms/internal/ads/zzui;->zzc:I

    move-object/from16 v29, v11

    move/from16 v31, v6

    move/from16 v39, v13

    move/from16 v40, v12

    invoke-direct/range {v29 .. v40}, Lcom/google/android/gms/internal/ads/zzbv;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzbc;Ljava/lang/Object;IJJII)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzip;

    invoke-direct {v12, v2, v4, v11}, Lcom/google/android/gms/internal/ads/zzip;-><init>(ILcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzbv;)V

    const/16 v2, 0xb

    invoke-virtual {v6, v2, v12}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    goto :goto_13

    :cond_1e
    move/from16 v17, v11

    move/from16 v18, v12

    :goto_13
    if-eqz v7, :cond_1f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzir;

    invoke-direct {v4, v8, v5}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Lcom/google/android/gms/internal/ads/zzbc;I)V

    const/4 v14, 0x1

    invoke-virtual {v2, v14, v4}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    goto :goto_14

    :cond_1f
    const/4 v14, 0x1

    :goto_14
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzf:Lcom/google/android/gms/internal/ads/zzhw;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzf:Lcom/google/android/gms/internal/ads/zzhw;

    const/16 v5, 0xa

    if-eq v2, v4, :cond_20

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzis;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzis;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzf:Lcom/google/android/gms/internal/ads/zzhw;

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzit;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzit;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_20
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzi:Lcom/google/android/gms/internal/ads/zzyc;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzi:Lcom/google/android/gms/internal/ads/zzyc;

    if-eq v2, v4, :cond_21

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzi:Lcom/google/android/gms/internal/ads/zzyb;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzyc;->zze:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzyb;->zzp(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v4, Lcom/google/android/gms/internal/ads/zziu;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zziu;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_21
    if-nez v10, :cond_22

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzF:Lcom/google/android/gms/internal/ads/zzbh;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v6, Lcom/google/android/gms/internal/ads/zziv;

    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/zziv;-><init>(Lcom/google/android/gms/internal/ads/zzbh;)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_22
    if-eqz v18, :cond_23

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v4, Lcom/google/android/gms/internal/ads/zziw;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zziw;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_23
    if-nez v17, :cond_24

    if-eqz v9, :cond_25

    :cond_24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzix;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzix;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    const/4 v6, -0x1

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_25
    const/4 v2, 0x4

    if-eqz v17, :cond_26

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v6, Lcom/google/android/gms/internal/ads/zziy;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zziy;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_26
    const/4 v4, 0x5

    if-eqz v9, :cond_27

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzil;

    move/from16 v8, p3

    invoke-direct {v7, v1, v8}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Lcom/google/android/gms/internal/ads/zzkx;I)V

    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_27
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzm:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzm:I

    const/4 v8, 0x6

    if-eq v6, v7, :cond_28

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzim;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzim;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_28
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkx;->zzi()Z

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzkx;->zzi()Z

    move-result v7

    const/4 v9, 0x7

    if-eq v6, v7, :cond_29

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzin;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzin;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    invoke-virtual {v6, v9, v7}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_29
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzn:Lcom/google/android/gms/internal/ads/zzbq;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzn:Lcom/google/android/gms/internal/ads/zzbq;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzbq;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0xc

    if-nez v3, :cond_2a

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzio;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzio;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_2a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzE:Lcom/google/android/gms/internal/ads/zzbt;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzg:Lcom/google/android/gms/internal/ads/zzbw;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzc:Lcom/google/android/gms/internal/ads/zzbt;

    sget v10, Lcom/google/android/gms/internal/ads/zzet;->zza:I

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbw;->zzw()Z

    move-result v10

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/internal/ads/zzj;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzn()Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v13

    if-nez v13, :cond_2b

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzd()I

    move-result v13

    iget-object v15, v11, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    const-wide/16 v5, 0x0

    invoke-virtual {v12, v13, v15, v5, v6}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v12

    iget-boolean v5, v12, Lcom/google/android/gms/internal/ads/zzcb;->zzh:Z

    if-eqz v5, :cond_2b

    move v5, v14

    goto :goto_15

    :cond_2b
    const/4 v5, 0x0

    :goto_15
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzn()Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v12

    if-eqz v12, :cond_2c

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    goto :goto_16

    :cond_2c
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzd()I

    move-result v12

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzh()I

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzv()Z

    const/4 v13, 0x0

    invoke-virtual {v6, v12, v13, v13}, Lcom/google/android/gms/internal/ads/zzcc;->zzk(IIZ)I

    move-result v6

    const/4 v12, -0x1

    if-eq v6, v12, :cond_2d

    move/from16 v16, v14

    goto :goto_16

    :cond_2d
    move/from16 v16, v13

    :goto_16
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzn()Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v15

    if-eqz v15, :cond_2f

    :cond_2e
    move v6, v13

    goto :goto_17

    :cond_2f
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzd()I

    move-result v15

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzh()I

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzv()Z

    invoke-virtual {v6, v15, v13, v13}, Lcom/google/android/gms/internal/ads/zzcc;->zzj(IIZ)I

    move-result v6

    if-eq v6, v12, :cond_2e

    move v6, v14

    :goto_17
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzn()Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v15

    if-nez v15, :cond_31

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzd()I

    move-result v15

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    const-wide/16 v8, 0x0

    invoke-virtual {v12, v15, v13, v8, v9}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzcb;->zzb()Z

    move-result v12

    if-eqz v12, :cond_30

    move v12, v14

    goto :goto_19

    :cond_30
    :goto_18
    const/4 v12, 0x0

    goto :goto_19

    :cond_31
    const-wide/16 v8, 0x0

    goto :goto_18

    :goto_19
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzn()Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v15

    if-nez v15, :cond_32

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbw;->zzd()I

    move-result v15

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    invoke-virtual {v13, v15, v11, v8, v9}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v8

    iget-boolean v8, v8, Lcom/google/android/gms/internal/ads/zzcb;->zzi:Z

    if-eqz v8, :cond_32

    move v8, v14

    goto :goto_1a

    :cond_32
    const/4 v8, 0x0

    :goto_1a
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbw;->zzn()Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v3

    new-instance v9, Lcom/google/android/gms/internal/ads/zzbr;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzbr;-><init>()V

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzbr;->zzb(Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbr;

    xor-int/lit8 v7, v10, 0x1

    invoke-virtual {v9, v2, v7}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    if-eqz v5, :cond_33

    if-nez v10, :cond_33

    move v2, v14

    goto :goto_1b

    :cond_33
    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {v9, v4, v2}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    if-eqz v16, :cond_34

    if-nez v10, :cond_34

    move v2, v14

    :goto_1c
    const/4 v4, 0x6

    goto :goto_1d

    :cond_34
    const/4 v2, 0x0

    goto :goto_1c

    :goto_1d
    invoke-virtual {v9, v4, v2}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    if-nez v3, :cond_35

    if-nez v16, :cond_36

    if-eqz v12, :cond_36

    if-eqz v5, :cond_35

    goto :goto_1f

    :cond_35
    const/4 v2, 0x0

    :goto_1e
    const/4 v4, 0x7

    goto :goto_20

    :cond_36
    :goto_1f
    if-nez v10, :cond_35

    move v2, v14

    goto :goto_1e

    :goto_20
    invoke-virtual {v9, v4, v2}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    if-eqz v6, :cond_37

    if-nez v10, :cond_37

    move v2, v14

    goto :goto_21

    :cond_37
    const/4 v2, 0x0

    :goto_21
    const/16 v4, 0x8

    invoke-virtual {v9, v4, v2}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    if-nez v3, :cond_38

    if-nez v6, :cond_39

    if-eqz v12, :cond_38

    if-eqz v8, :cond_38

    goto :goto_22

    :cond_38
    const/4 v2, 0x0

    goto :goto_23

    :cond_39
    :goto_22
    if-nez v10, :cond_38

    move v2, v14

    :goto_23
    const/16 v3, 0x9

    invoke-virtual {v9, v3, v2}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    const/16 v2, 0xa

    invoke-virtual {v9, v2, v7}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    if-eqz v5, :cond_3a

    if-nez v10, :cond_3a

    move v2, v14

    :goto_24
    const/16 v3, 0xb

    goto :goto_25

    :cond_3a
    const/4 v2, 0x0

    goto :goto_24

    :goto_25
    invoke-virtual {v9, v3, v2}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    if-eqz v5, :cond_3b

    if-nez v10, :cond_3b

    const/16 v2, 0xc

    goto :goto_26

    :cond_3b
    const/16 v2, 0xc

    const/4 v14, 0x0

    :goto_26
    invoke-virtual {v9, v2, v14}, Lcom/google/android/gms/internal/ads/zzbr;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbr;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbr;->zze()Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzE:Lcom/google/android/gms/internal/ads/zzbt;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzij;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzij;-><init>(Lcom/google/android/gms/internal/ads/zzjm;)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    :cond_3c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdz;->zzc()V

    return-void
.end method

.method private final zzah()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzf()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzo:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzu()Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzu()Z

    return-void
.end method

.method private final zzai()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zze:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdm;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzr:Landroid/os/Looper;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzr:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzO:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzP:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzP:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method


# virtual methods
.method public final zzA(Lcom/google/android/gms/internal/ads/zzlq;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzq:Lcom/google/android/gms/internal/ads/zzln;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzln;->zzQ(Lcom/google/android/gms/internal/ads/zzlq;)V

    return-void
.end method

.method public final zzB(Lcom/google/android/gms/internal/ads/zzuk;)V
    .locals 10

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzjm;->zzR(Lcom/google/android/gms/internal/ads/zzkx;)I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzk()J

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzo:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzW:Lcom/google/android/gms/internal/ads/zzwa;

    invoke-virtual {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzwa;->zzh(II)Lcom/google/android/gms/internal/ads/zzwa;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzW:Lcom/google/android/gms/internal/ads/zzwa;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v1, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    new-instance v4, Lcom/google/android/gms/internal/ads/zzku;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzuk;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzp:Z

    invoke-direct {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzku;-><init>(Lcom/google/android/gms/internal/ads/zzuk;Z)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzo:Ljava/util/List;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzku;->zzb:Ljava/lang/Object;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzku;->zza:Lcom/google/android/gms/internal/ads/zzud;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzjl;

    invoke-direct {v8, v7, v4}, Lcom/google/android/gms/internal/ads/zzjl;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzud;)V

    invoke-interface {v6, v1, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzW:Lcom/google/android/gms/internal/ads/zzwa;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzwa;->zzg(II)Lcom/google/android/gms/internal/ads/zzwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzW:Lcom/google/android/gms/internal/ads/zzwa;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzo:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzlc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzW:Lcom/google/android/gms/internal/ads/zzwa;

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzlc;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzwa;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzc()I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaj;

    invoke-direct {v0, v1, v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzaj;-><init>(Lcom/google/android/gms/internal/ads/zzcc;IJ)V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zzg(Z)I

    move-result v0

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct {p0, v1, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzjm;->zzX(Lcom/google/android/gms/internal/ads/zzcc;IJ)Landroid/util/Pair;

    move-result-object v9

    invoke-direct {p0, v8, v1, v9}, Lcom/google/android/gms/internal/ads/zzjm;->zzY(Lcom/google/android/gms/internal/ads/zzkx;Lcom/google/android/gms/internal/ads/zzcc;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v8

    iget v9, v8, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    if-eq v0, v4, :cond_6

    if-eq v9, v2, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v4

    const/4 v9, 0x4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzc()I

    move-result v1

    if-lt v0, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v9, 0x2

    :cond_6
    :goto_3
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzkx;->zze(I)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzk:Lcom/google/android/gms/internal/ads/zzjx;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzr(J)J

    move-result-wide v7

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzW:Lcom/google/android/gms/internal/ads/zzwa;

    move v6, v0

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzjx;->zzp(Ljava/util/List;IJLcom/google/android/gms/internal/ads/zzwa;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    if-nez v0, :cond_7

    move v4, v2

    goto :goto_4

    :cond_7
    move v4, v3

    :goto_4
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzjm;->zzU(Lcom/google/android/gms/internal/ads/zzkx;)J

    move-result-wide v6

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjm;->zzag(Lcom/google/android/gms/internal/ads/zzkx;IIZIJIZ)V

    return-void
.end method

.method public final zzE()Lcom/google/android/gms/internal/ads/zzhw;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzf:Lcom/google/android/gms/internal/ads/zzhw;

    return-object v0
.end method

.method final synthetic zzN(Lcom/google/android/gms/internal/ads/zzjv;)V
    .locals 12

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzjv;->zzb:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzjv;->zzc:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzjv;->zzd:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzz:I

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzA:Z

    :cond_0
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzjv;->zze:Z

    if-eqz v2, :cond_1

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzjv;->zzf:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzB:I

    :cond_1
    if-nez v1, :cond_b

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzT:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzU:J

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzlc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlc;->zzw()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzo:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_3

    move v5, v3

    goto :goto_0

    :cond_3
    move v5, v4

    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdi;->zzf(Z)V

    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzo:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzjl;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzjl;->zzc(Lcom/google/android/gms/internal/ads/zzcc;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzA:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_a

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzd:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    cmp-long v2, v7, v10

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :cond_6
    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzd:J

    invoke-direct {p0, v1, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzjm;->zzW(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;J)J

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzd:J

    :goto_4
    move v5, v3

    goto :goto_5

    :cond_9
    move-wide v6, v5

    goto :goto_4

    :cond_a
    move-wide v6, v5

    move v5, v4

    :goto_5
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzA:Z

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzkx;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzB:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzz:I

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v4, v5

    move v5, v8

    move v8, v9

    move v9, v10

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjm;->zzag(Lcom/google/android/gms/internal/ads/zzkx;IIZIJIZ)V

    :cond_b
    return-void
.end method

.method final synthetic zzO(Lcom/google/android/gms/internal/ads/zzjv;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjb;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzjb;-><init>(Lcom/google/android/gms/internal/ads/zzjm;Lcom/google/android/gms/internal/ads/zzjv;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzj:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzh(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final synthetic zzP(Lcom/google/android/gms/internal/ads/zzbu;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzE:Lcom/google/android/gms/internal/ads/zzbt;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzbu;->zza(Lcom/google/android/gms/internal/ads/zzbt;)V

    return-void
.end method

.method public final zza(IJIZ)V
    .locals 10

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    const/4 p4, -0x1

    if-ne p1, p4, :cond_0

    goto :goto_1

    :cond_0
    const/4 p4, 0x1

    if-ltz p1, :cond_1

    move p5, p4

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :goto_0
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzdi;->zzd(Z)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object p5, p5, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzcc;->zzc()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzq:Lcom/google/android/gms/internal/ads/zzln;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzln;->zzu()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    add-int/2addr v0, p4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzw()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzjv;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzjv;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzV:Lcom/google/android/gms/internal/ads/zzii;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzii;->zza:Lcom/google/android/gms/internal/ads/zzjm;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzjm;->zzO(Lcom/google/android/gms/internal/ads/zzjv;)V

    return-void

    :cond_4
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget v0, p4, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    const/4 v0, 0x2

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/zzkx;->zze(I)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object p4

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzd()I

    move-result v8

    invoke-direct {p0, p5, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzjm;->zzX(Lcom/google/android/gms/internal/ads/zzcc;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-direct {p0, p4, p5, v0}, Lcom/google/android/gms/internal/ads/zzjm;->zzY(Lcom/google/android/gms/internal/ads/zzkx;Lcom/google/android/gms/internal/ads/zzcc;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzk:Lcom/google/android/gms/internal/ads/zzjx;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzet;->zzr(J)J

    move-result-wide p2

    invoke-virtual {p4, p5, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzjx;->zzk(Lcom/google/android/gms/internal/ads/zzcc;IJ)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzjm;->zzU(Lcom/google/android/gms/internal/ads/zzkx;)J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjm;->zzag(Lcom/google/android/gms/internal/ads/zzkx;IIZIJIZ)V

    return-void
.end method

.method public final zzb()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zzc()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzui;->zzc:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zzd()I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjm;->zzR(Lcom/google/android/gms/internal/ads/zzkx;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final zze()I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final zzf()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    return v0
.end method

.method public final zzg()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzm:I

    return v0
.end method

.method public final zzh()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    const/4 v0, 0x0

    return v0
.end method

.method public final zzi()J
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzk:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzl()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzU:J

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzk:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzui;->zzd:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzui;->zzd:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzd()I

    move-result v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzcb;->zzm:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzkx;->zzk:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzk:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzk:Lcom/google/android/gms/internal/ads/zzui;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzca;->zzi(I)J

    goto :goto_0

    :cond_4
    move-wide v2, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzk:Lcom/google/android/gms/internal/ads/zzui;

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzjm;->zzW(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;J)J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public final zzj()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjm;->zzT(Lcom/google/android/gms/internal/ads/zzkx;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzk()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjm;->zzU(Lcom/google/android/gms/internal/ads/zzkx;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzl()J
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzw()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbw;->zzn()Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbw;->zzd()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzj;->zza:Lcom/google/android/gms/internal/ads/zzcb;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzcb;->zzm:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzn:Lcom/google/android/gms/internal/ads/zzca;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzui;->zzc:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzca;->zzh(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzm()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzq:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/zzcc;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    return-object v0
.end method

.method public final zzo()Lcom/google/android/gms/internal/ads/zzck;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzi:Lcom/google/android/gms/internal/ads/zzyc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzyc;->zzd:Lcom/google/android/gms/internal/ads/zzck;

    return-object v0
.end method

.method public final zzp()V
    .locals 14

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzw:Lcom/google/android/gms/internal/ads/zzhl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzu()Z

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhl;->zzb(ZI)I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzjm;->zzS(ZI)I

    move-result v3

    invoke-direct {p0, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzjm;->zzaf(ZII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzkx;->zzd(Lcom/google/android/gms/internal/ads/zzhw;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v1

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzkx;->zze(I)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzy:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzk:Lcom/google/android/gms/internal/ads/zzjx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzj()V

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/internal/ads/zzjm;->zzag(Lcom/google/android/gms/internal/ads/zzkx;IIZIJIZ)V

    return-void
.end method

.method public final zzq(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzf()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzw:Lcom/google/android/gms/internal/ads/zzhl;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzhl;->zzb(ZI)I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzjm;->zzS(ZI)I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzjm;->zzaf(ZII)V

    return-void
.end method

.method public final zzr(Landroid/view/Surface;)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjm;->zzad(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzjm;->zzaa(II)V

    return-void
.end method

.method public final zzs(F)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzM:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzM:F

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzac()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zziq;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zziq;-><init>(F)V

    const/16 p1, 0x16

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdz;->zzc()V

    return-void
.end method

.method public final zzt()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzw:Lcom/google/android/gms/internal/ads/zzhl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzu()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhl;->zzb(ZI)I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjm;->zzae(Lcom/google/android/gms/internal/ads/zzhw;)V

    sget v0, Lcom/google/android/gms/internal/ads/zzdc;->zza:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxr;->zzm()Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfxr;->zzk(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfxr;

    return-void
.end method

.method public final zzu()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzl:Z

    return v0
.end method

.method public final zzv()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    const/4 v0, 0x0

    return v0
.end method

.method public final zzw()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v0

    return v0
.end method

.method public final zzx()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzh:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v0, v0

    const/4 v0, 0x2

    return v0
.end method

.method public final zzy(Lcom/google/android/gms/internal/ads/zzlq;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzq:Lcom/google/android/gms/internal/ads/zzln;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzln;->zzt(Lcom/google/android/gms/internal/ads/zzlq;)V

    return-void
.end method

.method public final zzz()V
    .locals 5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzet;->zze:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbd;->zza()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Release "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [AndroidXMedia3/1.4.0-alpha02] ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjm;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzw:Lcom/google/android/gms/internal/ads/zzhl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhl;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzk:Lcom/google/android/gms/internal/ads/zzjx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzja;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzja;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdz;->zzd(ILcom/google/android/gms/internal/ads/zzdw;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdz;->zzc()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzl:Lcom/google/android/gms/internal/ads/zzdz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdz;->zze()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzj:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zze(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzs:Lcom/google/android/gms/internal/ads/zzyj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzq:Lcom/google/android/gms/internal/ads/zzln;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzyj;->zzf(Lcom/google/android/gms/internal/ads/zzyi;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzo:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzkx;->zze(I)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzkx;->zza(Lcom/google/android/gms/internal/ads/zzui;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzS:Lcom/google/android/gms/internal/ads/zzkx;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzq:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzq:Lcom/google/android/gms/internal/ads/zzln;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzln;->zzP()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzi:Lcom/google/android/gms/internal/ads/zzyb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzyb;->zzj()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzH:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzjm;->zzH:Landroid/view/Surface;

    :cond_1
    sget v0, Lcom/google/android/gms/internal/ads/zzdc;->zza:I

    return-void
.end method
