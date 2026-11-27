.class final Lcom/google/android/gms/internal/ads/zzjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/google/android/gms/internal/ads/zzuf;
.implements Lcom/google/android/gms/internal/ads/zzya;
.implements Lcom/google/android/gms/internal/ads/zzkv;
.implements Lcom/google/android/gms/internal/ads/zzhu;
.implements Lcom/google/android/gms/internal/ads/zzky;


# static fields
.field private static final zza:J


# instance fields
.field private zzA:Z

.field private zzB:Z

.field private zzC:J

.field private zzD:Z

.field private zzE:I

.field private zzF:Z

.field private zzG:Z

.field private zzH:I

.field private zzI:Lcom/google/android/gms/internal/ads/zzjw;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private zzJ:J

.field private zzK:J

.field private zzL:I

.field private zzM:Z

.field private zzN:Lcom/google/android/gms/internal/ads/zzhw;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private zzO:J

.field private zzP:Lcom/google/android/gms/internal/ads/zzig;

.field private final zzQ:Lcom/google/android/gms/internal/ads/zzii;

.field private final zzR:Lcom/google/android/gms/internal/ads/zzhq;

.field private final zzb:[Lcom/google/android/gms/internal/ads/zzle;

.field private final zzc:Ljava/util/Set;

.field private final zzd:[Lcom/google/android/gms/internal/ads/zzlh;

.field private final zze:Lcom/google/android/gms/internal/ads/zzyb;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzyc;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzkb;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzyj;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzdt;

.field private final zzj:Landroid/os/HandlerThread;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final zzk:Landroid/os/Looper;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzcb;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzca;

.field private final zzn:J

.field private final zzo:Lcom/google/android/gms/internal/ads/zzhv;

.field private final zzp:Ljava/util/ArrayList;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzdj;

.field private final zzr:Lcom/google/android/gms/internal/ads/zzkk;

.field private final zzs:Lcom/google/android/gms/internal/ads/zzkw;

.field private final zzt:J

.field private final zzu:Lcom/google/android/gms/internal/ads/zznz;

.field private zzv:Lcom/google/android/gms/internal/ads/zzlj;

.field private zzw:Lcom/google/android/gms/internal/ads/zzkx;

.field private zzx:Lcom/google/android/gms/internal/ads/zzjv;

.field private zzy:Z

.field private zzz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/internal/ads/zzjx;->zza:J

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzle;Lcom/google/android/gms/internal/ads/zzyb;Lcom/google/android/gms/internal/ads/zzyc;Lcom/google/android/gms/internal/ads/zzkb;Lcom/google/android/gms/internal/ads/zzyj;IZLcom/google/android/gms/internal/ads/zzln;Lcom/google/android/gms/internal/ads/zzlj;Lcom/google/android/gms/internal/ads/zzhq;JZZLandroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdj;Lcom/google/android/gms/internal/ads/zzii;Lcom/google/android/gms/internal/ads/zznz;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzig;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p16

    move-object/from16 v7, p18

    move-object/from16 v8, p20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p17

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzQ:Lcom/google/android/gms/internal/ads/zzii;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzjx;->zze:Lcom/google/android/gms/internal/ads/zzyb;

    move-object/from16 v9, p3

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzf:Lcom/google/android/gms/internal/ads/zzyc;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzg:Lcom/google/android/gms/internal/ads/zzkb;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzh:Lcom/google/android/gms/internal/ads/zzyj;

    const/4 v10, 0x0

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzE:I

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzF:Z

    move-object/from16 v11, p9

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzv:Lcom/google/android/gms/internal/ads/zzlj;

    move-object/from16 v11, p10

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzR:Lcom/google/android/gms/internal/ads/zzhq;

    move-wide/from16 v11, p11

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzt:J

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzz:Z

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzq:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzu:Lcom/google/android/gms/internal/ads/zznz;

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzP:Lcom/google/android/gms/internal/ads/zzig;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzO:J

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzC:J

    invoke-interface {v3, v7}, Lcom/google/android/gms/internal/ads/zzkb;->zzb(Lcom/google/android/gms/internal/ads/zznz;)J

    move-result-wide v11

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzn:J

    invoke-interface {v3, v7}, Lcom/google/android/gms/internal/ads/zzkb;->zzg(Lcom/google/android/gms/internal/ads/zznz;)Z

    sget-object v3, Lcom/google/android/gms/internal/ads/zzcc;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzkx;->zzg(Lcom/google/android/gms/internal/ads/zzyc;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzjv;

    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/zzjv;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    array-length v3, v1

    const/4 v3, 0x2

    new-array v9, v3, [Lcom/google/android/gms/internal/ads/zzlh;

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzd:[Lcom/google/android/gms/internal/ads/zzlh;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzyb;->zze()Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v9

    :goto_0
    if-ge v10, v3, :cond_0

    aget-object v11, v1, v10

    invoke-interface {v11, v10, v7, v6}, Lcom/google/android/gms/internal/ads/zzle;->zzu(ILcom/google/android/gms/internal/ads/zznz;Lcom/google/android/gms/internal/ads/zzdj;)V

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzd:[Lcom/google/android/gms/internal/ads/zzlh;

    aget-object v12, v1, v10

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzle;->zzl()Lcom/google/android/gms/internal/ads/zzlh;

    move-result-object v12

    aput-object v12, v11, v10

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzd:[Lcom/google/android/gms/internal/ads/zzlh;

    aget-object v11, v11, v10

    invoke-interface {v11, v9}, Lcom/google/android/gms/internal/ads/zzlh;->zzL(Lcom/google/android/gms/internal/ads/zzlg;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhv;

    invoke-direct {v1, p0, v6}, Lcom/google/android/gms/internal/ads/zzhv;-><init>(Lcom/google/android/gms/internal/ads/zzhu;Lcom/google/android/gms/internal/ads/zzdj;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzp:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzc:Ljava/util/Set;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcb;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcb;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzca;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzca;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {p2, p0, v4}, Lcom/google/android/gms/internal/ads/zzyb;->zzr(Lcom/google/android/gms/internal/ads/zzya;Lcom/google/android/gms/internal/ads/zzyj;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzM:Z

    const/4 v1, 0x0

    move-object/from16 v2, p15

    invoke-interface {v6, v2, v1}, Lcom/google/android/gms/internal/ads/zzdj;->zzb(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzkk;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzjp;

    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/zzjp;-><init>(Lcom/google/android/gms/internal/ads/zzjx;)V

    invoke-direct {v2, v5, v1, v3, v8}, Lcom/google/android/gms/internal/ads/zzkk;-><init>(Lcom/google/android/gms/internal/ads/zzln;Lcom/google/android/gms/internal/ads/zzdt;Lcom/google/android/gms/internal/ads/zzjp;Lcom/google/android/gms/internal/ads/zzig;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzkw;

    invoke-direct {v2, p0, v5, v1, v7}, Lcom/google/android/gms/internal/ads/zzkw;-><init>(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzln;Lcom/google/android/gms/internal/ads/zzdt;Lcom/google/android/gms/internal/ads/zznz;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v3, -0x10

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzj:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzk:Landroid/os/Looper;

    invoke-interface {v6, v1, p0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    return-void
.end method

.method private final zzA()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v0, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    const/4 v1, 0x2

    new-array v1, v1, [Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzf()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzjx;->zzB([ZJ)V

    return-void
.end method

.method private final zzB([ZJ)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v5, v5

    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzyc;->zzb(I)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzc:Ljava/util/Set;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v6, v6, v4

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v5, v5, v4

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzle;->zzI()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v6, v6

    const/4 v6, 0x1

    if-ge v4, v5, :cond_7

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzyc;->zzb(I)Z

    move-result v7

    if-eqz v7, :cond_6

    aget-boolean v7, p1, v4

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzjx;->zzae(Lcom/google/android/gms/internal/ads/zzle;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v9

    if-ne v10, v9, :cond_3

    move/from16 v22, v6

    goto :goto_2

    :cond_3
    move/from16 v22, v3

    :goto_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v9

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzyc;->zzb:[Lcom/google/android/gms/internal/ads/zzli;

    aget-object v11, v11, v4

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzyc;->zzc:[Lcom/google/android/gms/internal/ads/zzxv;

    aget-object v9, v9, v4

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzjx;->zzaj(Lcom/google/android/gms/internal/ads/zzxv;)[Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v12

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzah()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v13, 0x3

    if-ne v9, v13, :cond_4

    move/from16 v23, v6

    goto :goto_3

    :cond_4
    move/from16 v23, v3

    :goto_3
    if-nez v7, :cond_5

    if-eqz v23, :cond_5

    move v15, v6

    goto :goto_4

    :cond_5
    move v15, v3

    :goto_4
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzH:I

    add-int/2addr v7, v6

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzH:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzc:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzkh;->zzc:[Lcom/google/android/gms/internal/ads/zzvx;

    aget-object v6, v6, v4

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide v19

    iget-object v7, v10, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    move-object v9, v8

    move-object v10, v11

    move-object v11, v12

    move-object v12, v6

    move/from16 v16, v22

    move-wide/from16 v17, p2

    move-object/from16 v21, v7

    invoke-interface/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzle;->zzr(Lcom/google/android/gms/internal/ads/zzli;[Lcom/google/android/gms/internal/ads/zzaf;Lcom/google/android/gms/internal/ads/zzvx;JZZJJLcom/google/android/gms/internal/ads/zzui;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzjq;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzjq;-><init>(Lcom/google/android/gms/internal/ads/zzjx;)V

    const/16 v7, 0xb

    invoke-interface {v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzkz;->zzt(ILjava/lang/Object;)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzhv;->zze(Lcom/google/android/gms/internal/ads/zzle;)V

    if-eqz v23, :cond_6

    if-eqz v22, :cond_6

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzle;->zzO()V

    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_7
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzg:Z

    return-void
.end method

.method private final zzC(Ljava/io/IOException;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzhw;->zzc(Ljava/io/IOException;I)Lcom/google/android/gms/internal/ads/zzhw;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzhw;->zza(Lcom/google/android/gms/internal/ads/zzui;)Lcom/google/android/gms/internal/ads/zzhw;

    move-result-object p1

    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzea;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    invoke-direct {p0, p2, p2}, Lcom/google/android/gms/internal/ads/zzjx;->zzV(ZZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzkx;->zzd(Lcom/google/android/gms/internal/ads/zzhw;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    return-void
.end method

.method private final zzD(Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zzd()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzk:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzkx;->zza(Lcom/google/android/gms/internal/ads/zzui;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzc()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzs()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzq:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzh()Lcom/google/android/gms/internal/ads/zzwi;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzY(Lcom/google/android/gms/internal/ads/zzui;Lcom/google/android/gms/internal/ads/zzwi;Lcom/google/android/gms/internal/ads/zzyc;)V

    :cond_4
    return-void
.end method

.method private final zzE(Lcom/google/android/gms/internal/ads/zzcc;Z)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzI:Lcom/google/android/gms/internal/ads/zzjw;

    iget v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzE:I

    iget-boolean v9, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzF:Z

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v1

    const/4 v10, 0x4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkx;->zzh()Lcom/google/android/gms/internal/ads/zzui;

    move-result-object v0

    move-object v9, v0

    move-wide/from16 v17, v15

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    const-wide/16 v23, 0x0

    goto/16 :goto_11

    :cond_0
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzjx;->zzag(Lcom/google/android/gms/internal/ads/zzkx;Lcom/google/android/gms/internal/ads/zzca;)Z

    move-result v17

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v17, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    :goto_0
    move-wide/from16 v21, v6

    goto :goto_2

    :cond_2
    :goto_1
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    goto :goto_0

    :goto_2
    iget-object v7, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    if-eqz v8, :cond_6

    const/4 v5, 0x1

    move-object v6, v1

    move-object/from16 v1, p1

    move-object v13, v2

    move-object v2, v8

    move-object v14, v3

    move v3, v5

    move v5, v9

    move-object/from16 v26, v6

    move-object v6, v7

    move-object/from16 v18, v7

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzjx;->zzx(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzjw;ZIZLcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzcc;->zzg(Z)I

    move-result v1

    move v7, v1

    move-wide/from16 v3, v21

    move-object/from16 v1, v26

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_5

    :cond_3
    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzjw;->zzc:J

    cmp-long v2, v2, v15

    if-nez v2, :cond_4

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v1, v14}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v1

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    move-wide/from16 v3, v21

    move-object/from16 v1, v26

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    const/4 v6, 0x1

    const/4 v7, -0x1

    :goto_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    if-ne v2, v10, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    move v5, v2

    move v2, v6

    const/4 v6, 0x0

    :goto_5
    move v8, v5

    move v9, v6

    move v5, v7

    move-object/from16 v7, v18

    const/4 v10, -0x1

    const-wide/16 v23, 0x0

    move/from16 v18, v2

    goto/16 :goto_9

    :cond_6
    move-object/from16 v26, v1

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v18, v7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzcc;->zzg(Z)I

    move-result v1

    move v5, v1

    move-object/from16 v7, v18

    move-wide/from16 v3, v21

    move-object/from16 v1, v26

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_6
    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    goto/16 :goto_9

    :cond_7
    move-object/from16 v8, v26

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    move-object/from16 v1, v18

    move-object v2, v14

    move v3, v4

    move v4, v9

    move-object v5, v8

    move v10, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzjx;->zzb(Lcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzcc;)I

    move-result v1

    if-ne v1, v10, :cond_8

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzcc;->zzg(Z)I

    move-result v1

    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    move v5, v1

    move v9, v6

    move-object v1, v8

    move-object/from16 v7, v18

    move-wide/from16 v3, v21

    const/4 v8, 0x0

    goto :goto_6

    :cond_9
    move v10, v7

    cmp-long v1, v21, v15

    if-nez v1, :cond_a

    invoke-virtual {v12, v8, v14}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    move v5, v1

    move-object v1, v8

    move-object/from16 v7, v18

    move-wide/from16 v3, v21

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_6

    :cond_a
    if-eqz v17, :cond_c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget v2, v14, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    move-object/from16 v7, v18

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzcb;->zzn:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_b

    invoke-virtual {v12, v8, v14}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v1

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v3, v14

    move-wide/from16 v23, v5

    move-wide/from16 v5, v21

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzl(Lcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    goto :goto_8

    :cond_b
    move-wide/from16 v23, v5

    move-object v1, v8

    move-wide/from16 v3, v21

    :goto_8
    move v5, v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x1

    goto :goto_9

    :cond_c
    move-object/from16 v7, v18

    const-wide/16 v23, 0x0

    move-object v1, v8

    move v5, v10

    move-wide/from16 v3, v21

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_9
    if-eq v5, v10, :cond_d

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v3, v14

    move v4, v5

    move-wide/from16 v5, v26

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzl(Lcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    move-wide v5, v3

    move-wide v3, v15

    goto :goto_a

    :cond_d
    move-wide v5, v3

    :goto_a
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2, v12, v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzkk;->zzi(Lcom/google/android/gms/internal/ads/zzcc;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzui;

    move-result-object v2

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzui;->zze:I

    if-eq v7, v10, :cond_e

    iget v15, v13, Lcom/google/android/gms/internal/ads/zzui;->zze:I

    if-eq v15, v10, :cond_f

    if-lt v7, v15, :cond_f

    :cond_e
    const/4 v7, 0x1

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v15

    if-nez v15, :cond_10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v15

    if-nez v15, :cond_10

    if-eqz v7, :cond_10

    const/4 v7, 0x1

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v12, v1, v14}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v1

    if-nez v17, :cond_11

    cmp-long v15, v21, v3

    if-nez v15, :cond_11

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {v15, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_11
    :goto_d
    const/4 v10, 0x1

    goto :goto_e

    :cond_12
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v10

    if-eqz v10, :cond_13

    iget v10, v13, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzca;->zzn(I)Z

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v10

    if-eqz v10, :cond_11

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzca;->zzn(I)Z

    goto :goto_d

    :goto_e
    if-eq v10, v7, :cond_14

    goto :goto_f

    :cond_14
    move-object v2, v13

    :goto_f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    goto :goto_10

    :cond_15
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzui;->zzc:I

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zzca;->zze(I)I

    move-result v1

    if-ne v0, v1, :cond_16

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzca;->zzj()J

    :cond_16
    move-wide/from16 v5, v23

    :cond_17
    :goto_10
    move-wide v13, v5

    move v5, v8

    move v6, v9

    move/from16 v7, v18

    move-object v9, v2

    move-wide/from16 v17, v3

    :goto_11
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    cmp-long v0, v13, v0

    if-eqz v0, :cond_19

    :cond_18
    move v15, v10

    goto :goto_12

    :cond_19
    const/4 v15, 0x0

    :goto_12
    const/16 v20, 0x3

    const/4 v3, 0x2

    if-eqz v6, :cond_1b

    :try_start_0
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zze:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eq v0, v10, :cond_1a

    const/4 v6, 0x4

    :try_start_1
    invoke-direct {v11, v6}, Lcom/google/android/gms/internal/ads/zzjx;->zzT(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_13
    const/4 v4, 0x0

    goto :goto_15

    :catchall_0
    move-exception v0

    move v8, v3

    move/from16 v21, v6

    move v2, v7

    const/4 v6, 0x0

    :goto_14
    const/4 v10, 0x0

    goto/16 :goto_24

    :cond_1a
    const/4 v6, 0x4

    goto :goto_13

    :goto_15
    :try_start_2
    invoke-direct {v11, v4, v4, v4, v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzL(ZZZZ)V

    goto :goto_17

    :catchall_1
    move-exception v0

    :goto_16
    move v8, v3

    move/from16 v21, v6

    move v2, v7

    const/4 v10, 0x0

    move v6, v4

    goto/16 :goto_24

    :catchall_2
    move-exception v0

    const/4 v4, 0x0

    const/4 v6, 0x4

    goto :goto_16

    :cond_1b
    const/4 v4, 0x0

    const/4 v6, 0x4

    :goto_17
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v1, v0

    move v1, v4

    :goto_18
    if-ge v1, v3, :cond_1c

    aget-object v2, v0, v1

    invoke-interface {v2, v12}, Lcom/google/android/gms/internal/ads/zzle;->zzN(Lcom/google/android/gms/internal/ads/zzcc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_1c
    if-nez v15, :cond_23

    :try_start_3
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-wide v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    if-nez v0, :cond_1d

    move-wide/from16 v28, v4

    move/from16 v19, v7

    move-wide/from16 v5, v23

    goto/16 :goto_1c

    :cond_1d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide v21

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v2, :cond_22

    move/from16 v19, v7

    move-wide/from16 v6, v21

    const/4 v2, 0x0

    :goto_19
    :try_start_5
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v10, v8

    if-ge v2, v3, :cond_21

    aget-object v8, v8, v2

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzjx;->zzae(Lcom/google/android/gms/internal/ads/zzle;)Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v8, v8, v2

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzle;->zzo()Lcom/google/android/gms/internal/ads/zzvx;

    move-result-object v8

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzc:[Lcom/google/android/gms/internal/ads/zzvx;

    aget-object v10, v10, v2

    if-eq v8, v10, :cond_1f

    :cond_1e
    move-wide/from16 v28, v4

    goto :goto_1b

    :cond_1f
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v8, v8, v2

    move-wide/from16 v28, v4

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzle;->zzcX()J

    move-result-wide v3

    const-wide/high16 v21, -0x8000000000000000L

    cmp-long v5, v3, v21

    if-nez v5, :cond_20

    :goto_1a
    move-wide/from16 v5, v21

    goto :goto_1c

    :cond_20
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-wide v6, v3

    goto :goto_1b

    :catchall_3
    move-exception v0

    move/from16 v2, v19

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/16 v21, 0x4

    goto/16 :goto_24

    :goto_1b
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v4, v28

    const/4 v3, 0x2

    const/4 v10, 0x1

    goto :goto_19

    :cond_21
    move-wide/from16 v28, v4

    move-wide v5, v6

    goto :goto_1c

    :cond_22
    move-wide/from16 v28, v4

    move/from16 v19, v7

    goto :goto_1a

    :goto_1c
    move-object/from16 v2, p1

    const/4 v8, 0x2

    const/4 v10, 0x0

    move-wide/from16 v3, v28

    const/16 v21, 0x4

    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzkk;->zzs(Lcom/google/android/gms/internal/ads/zzcc;JJ)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzQ(Z)V

    goto :goto_1f

    :catchall_4
    move-exception v0

    :goto_1d
    move v6, v10

    move/from16 v2, v19

    goto/16 :goto_14

    :catchall_5
    move-exception v0

    move v8, v3

    move/from16 v21, v6

    move/from16 v19, v7

    const/4 v10, 0x0

    goto :goto_1d

    :catchall_6
    move-exception v0

    move v8, v3

    move v10, v4

    move/from16 v21, v6

    move/from16 v19, v7

    goto :goto_1d

    :cond_23
    move v8, v3

    move v10, v4

    move/from16 v21, v6

    move/from16 v19, v7

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    :goto_1e
    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    invoke-virtual {v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzkk;->zzh(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzki;)Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzq()V

    :cond_24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    goto :goto_1e

    :cond_25
    invoke-direct {v11, v9, v13, v14, v5}, Lcom/google/android/gms/internal/ads/zzjx;->zzu(Lcom/google/android/gms/internal/ads/zzui;JZ)J

    move-result-wide v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-wide v13, v0

    :cond_26
    :goto_1f
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    move/from16 v2, v19

    const/4 v1, 0x1

    if-eq v1, v2, :cond_27

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_20

    :cond_27
    move-wide v6, v13

    :goto_20
    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move v8, v0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzjx;->zzaa(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;JZ)V

    if-nez v15, :cond_29

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    cmp-long v0, v17, v0

    if-eqz v0, :cond_28

    goto :goto_21

    :cond_28
    move v13, v10

    goto :goto_23

    :cond_29
    :goto_21
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    if-eqz v15, :cond_2a

    if-eqz p2, :cond_2a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzca;->zzf:Z

    if-nez v0, :cond_2a

    const/16 v25, 0x1

    goto :goto_22

    :cond_2a
    move/from16 v25, v10

    :goto_22
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzd:J

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2b

    move/from16 v20, v21

    :cond_2b
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    move-wide/from16 v5, v17

    move/from16 v9, v25

    move v13, v10

    move/from16 v10, v20

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    :goto_23
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzM()V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-direct {v11, v12, v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzO(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzcc;)V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzkx;->zzf(Lcom/google/android/gms/internal/ads/zzcc;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v10, 0x0

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzI:Lcom/google/android/gms/internal/ads/zzjw;

    :cond_2c
    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzD(Z)V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v8, 0x2

    invoke-interface {v0, v8}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(I)Z

    return-void

    :goto_24
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    const/4 v7, 0x1

    if-eq v7, v2, :cond_2d

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_25

    :cond_2d
    move-wide/from16 v26, v13

    :goto_25
    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move/from16 v22, v7

    move-wide/from16 v6, v26

    move/from16 v8, v19

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzjx;->zzaa(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;JZ)V

    if-nez v15, :cond_2f

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    cmp-long v1, v17, v1

    if-eqz v1, :cond_2e

    goto :goto_26

    :cond_2e
    move-object v13, v10

    goto :goto_28

    :cond_2f
    :goto_26
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    if-eqz v15, :cond_30

    if-eqz p2, :cond_30

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzca;->zzf:Z

    if-nez v1, :cond_30

    goto :goto_27

    :cond_30
    const/16 v22, 0x0

    :goto_27
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzd:J

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_31

    move/from16 v20, v21

    :cond_31
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    move-wide/from16 v5, v17

    move/from16 v9, v22

    move-object v13, v10

    move/from16 v10, v20

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    :goto_28
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzM()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-direct {v11, v12, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzO(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzcc;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzkx;->zzf(Lcom/google/android/gms/internal/ads/zzcc;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v1

    if-nez v1, :cond_32

    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzI:Lcom/google/android/gms/internal/ads/zzjw;

    :cond_32
    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzD(Z)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(I)Z

    throw v0
.end method

.method private final zzF(Lcom/google/android/gms/internal/ads/zzbq;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzjx;->zzG(Lcom/google/android/gms/internal/ads/zzbq;FZZ)V

    return-void
.end method

.method private final zzG(Lcom/google/android/gms/internal/ads/zzbq;FZZ)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzd:J

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzf:Lcom/google/android/gms/internal/ads/zzhw;

    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzg:Z

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzh:Lcom/google/android/gms/internal/ads/zzwi;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzi:Lcom/google/android/gms/internal/ads/zzyc;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzj:Ljava/util/List;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzk:Lcom/google/android/gms/internal/ads/zzui;

    iget-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzl:Z

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzm:I

    move/from16 v16, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzkx;

    move-object/from16 p3, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 p4, v0

    move-object/from16 v27, v1

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    move-wide/from16 v18, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzq:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    move-wide/from16 v22, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzs:J

    move-wide/from16 v24, v0

    const/16 v26, 0x0

    move-object/from16 v17, p1

    move-object/from16 v2, p3

    move-object/from16 v1, v27

    invoke-direct/range {v1 .. v26}, Lcom/google/android/gms/internal/ads/zzkx;-><init>(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;JJILcom/google/android/gms/internal/ads/zzhw;ZLcom/google/android/gms/internal/ads/zzwi;Lcom/google/android/gms/internal/ads/zzyc;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzui;ZILcom/google/android/gms/internal/ads/zzbq;JJJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    :cond_1
    move-object/from16 v1, p1

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzyc;->zzc:[Lcom/google/android/gms/internal/ads/zzxv;

    array-length v5, v4

    :goto_1
    if-ge v3, v5, :cond_2

    aget-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v4, v2

    :goto_2
    const/4 v4, 0x2

    if-ge v3, v4, :cond_5

    aget-object v4, v2, v3

    if-eqz v4, :cond_4

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    move/from16 v6, p2

    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzle;->zzM(FF)V

    goto :goto_3

    :cond_4
    move/from16 v6, p2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final zzH()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzad()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzd()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzd()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzjx;->zzt(J)J

    move-result-wide v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v5

    if-ne v1, v5, :cond_1

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide v7

    :goto_0
    sub-long/2addr v5, v7

    move-wide v9, v5

    goto :goto_1

    :cond_1
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/zzki;->zzb:J

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzjx;->zzai(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzR:Lcom/google/android/gms/internal/ads/zzhq;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhq;->zzb()J

    move-result-wide v5

    :goto_2
    move-wide/from16 v16, v5

    goto :goto_3

    :cond_2
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :goto_3
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzu:Lcom/google/android/gms/internal/ads/zznz;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzka;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhv;->zzc()Lcom/google/android/gms/internal/ads/zzbq;

    move-result-object v1

    iget v13, v1, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzl:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzB:Z

    move-object v5, v15

    move-wide v11, v3

    move-object v2, v15

    move v15, v1

    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/internal/ads/zzka;-><init>(Lcom/google/android/gms/internal/ads/zznz;Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;JJFZZJ)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzg:Lcom/google/android/gms/internal/ads/zzkb;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzkb;->zzh(Lcom/google/android/gms/internal/ads/zzka;)Z

    move-result v1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v5

    if-nez v1, :cond_3

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-eqz v6, :cond_3

    const-wide/32 v6, 0x7a120

    cmp-long v3, v3, v6

    if-gez v3, :cond_3

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzn:J

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-lez v3, :cond_3

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzkh;->zza:Lcom/google/android/gms/internal/ads/zzug;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    const/4 v5, 0x0

    invoke-interface {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzug;->zzj(JZ)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzg:Lcom/google/android/gms/internal/ads/zzkb;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzkb;->zzh(Lcom/google/android/gms/internal/ads/zzka;)Z

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzD:Z

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzd()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhv;->zzc()Lcom/google/android/gms/internal/ads/zzbq;

    move-result-object v1

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzC:J

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzkh;->zzk(JFJ)V

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzX()V

    return-void
.end method

.method private final zzI()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzjv;->zzc(Lcom/google/android/gms/internal/ads/zzkx;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzjv;->zze(Lcom/google/android/gms/internal/ads/zzjv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzQ:Lcom/google/android/gms/internal/ads/zzii;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzii;->zza:Lcom/google/android/gms/internal/ads/zzjm;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzjm;->zzO(Lcom/google/android/gms/internal/ads/zzjv;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzjv;-><init>(Lcom/google/android/gms/internal/ads/zzkx;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    :cond_0
    return-void
.end method

.method private final zzJ()V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhv;->zzc()Lcom/google/android/gms/internal/ads/zzbq;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_0
    if-eqz v2, :cond_d

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/internal/ads/zzkh;->zzj(FLcom/google/android/gms/internal/ads/zzcc;)Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v5

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v6

    if-ne v2, v6, :cond_1

    move-object v13, v5

    goto :goto_1

    :cond_1
    move-object v13, v3

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzyc;->zzc:[Lcom/google/android/gms/internal/ads/zzxv;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzyc;->zzc:[Lcom/google/android/gms/internal/ads/zzxv;

    array-length v7, v7

    array-length v6, v6

    if-eq v7, v6, :cond_2

    goto :goto_4

    :cond_2
    move v6, v9

    :goto_2
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzyc;->zzc:[Lcom/google/android/gms/internal/ads/zzxv;

    array-length v7, v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzyc;->zza(Lcom/google/android/gms/internal/ads/zzyc;I)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v9, 0x1

    :goto_3
    and-int/2addr v4, v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    move-object v3, v13

    goto :goto_0

    :cond_5
    :goto_4
    const/4 v8, 0x4

    const/4 v6, 0x2

    if-eqz v4, :cond_c

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzkk;->zzq(Lcom/google/android/gms/internal/ads/zzkh;)Z

    move-result v16

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v0, v0

    new-array v4, v6, [Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    move-object v12, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzkh;->zzb(Lcom/google/android/gms/internal/ads/zzyc;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    if-eq v1, v8, :cond_6

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    cmp-long v0, v12, v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    move v14, v9

    :goto_5
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    move-object/from16 v16, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzd:J

    const/16 v17, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v18, v2

    move-wide v2, v12

    move-object/from16 v20, v4

    move-wide/from16 v4, v18

    move-object/from16 v11, v16

    const/4 v15, 0x2

    move v8, v14

    move/from16 v9, v17

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    if-eqz v14, :cond_7

    invoke-direct {v10, v12, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzN(J)V

    :cond_7
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v0, v0

    new-array v0, v15, [Z

    const/4 v9, 0x0

    :goto_6
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v2, v1

    if-ge v9, v15, :cond_a

    aget-object v1, v1, v9

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzae(Lcom/google/android/gms/internal/ads/zzle;)Z

    move-result v2

    aput-boolean v2, v0, v9

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzkh;->zzc:[Lcom/google/android/gms/internal/ads/zzvx;

    aget-object v3, v3, v9

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzle;->zzo()Lcom/google/android/gms/internal/ads/zzvx;

    move-result-object v2

    if-eq v3, v2, :cond_8

    invoke-direct {v10, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzz(Lcom/google/android/gms/internal/ads/zzle;)V

    goto :goto_7

    :cond_8
    aget-boolean v2, v20, v9

    if-eqz v2, :cond_9

    iget-wide v2, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzle;->zzJ(J)V

    :cond_9
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-direct {v10, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzB([ZJ)V

    :cond_b
    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    move v15, v6

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzkk;->zzq(Lcom/google/android/gms/internal/ads/zzkh;)Z

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzki;->zzb:J

    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide v6

    sub-long/2addr v3, v6

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzkh;->zza(Lcom/google/android/gms/internal/ads/zzyc;JZ)J

    goto :goto_8

    :goto_9
    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzD(Z)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzH()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzZ()V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v0, v15}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(I)Z

    :cond_d
    :goto_a
    return-void
.end method

.method private final zzK()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzJ()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzQ(Z)V

    return-void
.end method

.method private final zzL(ZZZZ)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zzf(I)V

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzN:Lcom/google/android/gms/internal/ads/zzhw;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzjx;->zzab(ZZ)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhv;->zzi()V

    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v0, v6

    move v7, v4

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v2, :cond_0

    aget-object v0, v6, v7

    :try_start_0
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzz(Lcom/google/android/gms/internal/ads/zzle;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhw; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v0, v6

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_2

    aget-object v0, v6, v7

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzc:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzle;->zzI()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v9, v0

    const-string v0, "Reset failed."

    invoke-static {v8, v0, v9}, Lcom/google/android/gms/internal/ads/zzea;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzH:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzjx;->zzag(Lcom/google/android/gms/internal/ads/zzkx;Lcom/google/android/gms/internal/ads/zzca;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    :goto_6
    if-eqz p2, :cond_5

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzI:Lcom/google/android/gms/internal/ads/zzjw;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzw(Lcom/google/android/gms/internal/ads/zzcc;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzui;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5

    :goto_7
    move-wide/from16 v27, v6

    move-wide v9, v8

    goto :goto_8

    :cond_5
    move v5, v4

    goto :goto_7

    :goto_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zzj()V

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzD:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    if-eqz p3, :cond_6

    instance-of v4, v0, Lcom/google/android/gms/internal/ads/zzlc;

    if-eqz v4, :cond_6

    check-cast v0, Lcom/google/android/gms/internal/ads/zzlc;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzkw;->zzq()Lcom/google/android/gms/internal/ads/zzwa;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzlc;->zzx(Lcom/google/android/gms/internal/ads/zzwa;)Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v0

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_6

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v4, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcb;->zzb()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Lcom/google/android/gms/internal/ads/zzui;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/zzui;->zzd:J

    invoke-direct {v4, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzui;-><init>(Ljava/lang/Object;J)V

    move-object v7, v0

    move-object/from16 v19, v4

    goto :goto_9

    :cond_6
    move-object v7, v0

    move-object/from16 v19, v2

    :goto_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    if-eqz p4, :cond_7

    :goto_a
    move-object v14, v3

    goto :goto_b

    :cond_7
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzf:Lcom/google/android/gms/internal/ads/zzhw;

    goto :goto_a

    :goto_b
    if-eqz v5, :cond_8

    sget-object v3, Lcom/google/android/gms/internal/ads/zzwi;->zza:Lcom/google/android/gms/internal/ads/zzwi;

    :goto_c
    move-object/from16 v16, v3

    goto :goto_d

    :cond_8
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzh:Lcom/google/android/gms/internal/ads/zzwi;

    goto :goto_c

    :goto_d
    if-eqz v5, :cond_9

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzf:Lcom/google/android/gms/internal/ads/zzyc;

    :goto_e
    move-object/from16 v17, v3

    goto :goto_f

    :cond_9
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzi:Lcom/google/android/gms/internal/ads/zzyc;

    goto :goto_e

    :goto_f
    if-eqz v5, :cond_a

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxr;->zzm()Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v2

    :goto_10
    move-object/from16 v18, v2

    goto :goto_11

    :cond_a
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzj:Ljava/util/List;

    goto :goto_10

    :goto_11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzl:Z

    move/from16 v20, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzm:I

    move/from16 v21, v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzn:Lcom/google/android/gms/internal/ads/zzbq;

    move-object/from16 v22, v2

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/4 v15, 0x0

    const-wide/16 v25, 0x0

    move-object v6, v0

    move-object/from16 v8, v19

    move-wide/from16 v11, v27

    move-wide/from16 v23, v27

    invoke-direct/range {v6 .. v31}, Lcom/google/android/gms/internal/ads/zzkx;-><init>(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;JJILcom/google/android/gms/internal/ads/zzhw;ZLcom/google/android/gms/internal/ads/zzwi;Lcom/google/android/gms/internal/ads/zzyc;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzui;ZILcom/google/android/gms/internal/ads/zzbq;JJJJZ)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    if-eqz p3, :cond_b

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zzm()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzh()V

    :cond_b
    return-void
.end method

.method private final zzM()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzki;->zzh:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzz:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzA:Z

    return-void
.end method

.method private final zzN(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhv;->zzf(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length p2, p1

    const/4 p2, 0x0

    move v0, p2

    :goto_2
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    aget-object v1, p1, v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzae(Lcom/google/android/gms/internal/ads/zzle;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzle;->zzJ(J)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzyc;->zzc:[Lcom/google/android/gms/internal/ads/zzxv;

    array-length v1, v0

    move v2, p2

    :goto_4
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object p1

    goto :goto_3

    :cond_4
    return-void
.end method

.method private final zzO(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzcc;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzp:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzp:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzp:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzju;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzju;->zzb:Ljava/lang/Object;

    sget p1, Lcom/google/android/gms/internal/ads/zzet;->zza:I

    const/4 p1, 0x0

    throw p1
.end method

.method private final zzP(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzah()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/google/android/gms/internal/ads/zzjx;->zza:J

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v3, 0x2

    add-long/2addr p1, v0

    invoke-interface {v2, v3, p1, p2}, Lcom/google/android/gms/internal/ads/zzdt;->zzj(IJ)Z

    return-void
.end method

.method private final zzQ(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzjx;->zzv(Lcom/google/android/gms/internal/ads/zzui;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzd:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    :cond_0
    return-void
.end method

.method private final zzR(Lcom/google/android/gms/internal/ads/zzbq;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzf(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzhv;->zzg(Lcom/google/android/gms/internal/ads/zzbq;)V

    return-void
.end method

.method private final zzS(ZIZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zzjv;->zzb(I)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzkx;->zzc(ZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzjx;->zzab(ZZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzyc;->zzc:[Lcom/google/android/gms/internal/ads/zzxv;

    array-length p4, p3

    move v0, p1

    :goto_1
    if-ge v0, p4, :cond_0

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzah()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzW()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzZ()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 p2, 0x3

    const/4 p3, 0x2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhv;->zzh()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzU()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(I)Z

    return-void

    :cond_3
    if-ne p1, p3, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(I)Z

    :cond_4
    return-void
.end method

.method private final zzT(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzO:J

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzkx;->zze(I)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    :cond_1
    return-void
.end method

.method private final zzU()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v2, v2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzyc;->zzb(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzle;->zzcV()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzle;->zzO()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final zzV(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzG:Z

    if-nez p1, :cond_1

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzL(ZZZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzg:Lcom/google/android/gms/internal/ads/zzkb;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzu:Lcom/google/android/gms/internal/ads/zznz;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzkb;->zze(Lcom/google/android/gms/internal/ads/zznz;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzT(I)V

    return-void
.end method

.method private final zzW()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhv;->zzi()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzae(Lcom/google/android/gms/internal/ads/zzle;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzal(Lcom/google/android/gms/internal/ads/zzle;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final zzX()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzd()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzD:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkh;->zza:Lcom/google/android/gms/internal/ads/zzug;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzug;->zzp()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v13, v3

    goto :goto_0

    :cond_1
    move v13, v2

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzg:Z

    if-eq v13, v2, :cond_2

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzd:J

    iget v11, v1, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzf:Lcom/google/android/gms/internal/ads/zzhw;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzh:Lcom/google/android/gms/internal/ads/zzwi;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzi:Lcom/google/android/gms/internal/ads/zzyc;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzj:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzk:Lcom/google/android/gms/internal/ads/zzui;

    move-object/from16 v17, v2

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzl:Z

    move/from16 v18, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzm:I

    move/from16 v19, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzn:Lcom/google/android/gms/internal/ads/zzbq;

    move-object/from16 v20, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/zzkx;

    move-object v4, v2

    move-object/from16 v30, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzq:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    move-wide/from16 v25, v2

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzs:J

    move-wide/from16 v27, v1

    const/16 v29, 0x0

    invoke-direct/range {v4 .. v29}, Lcom/google/android/gms/internal/ads/zzkx;-><init>(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;JJILcom/google/android/gms/internal/ads/zzhw;ZLcom/google/android/gms/internal/ads/zzwi;Lcom/google/android/gms/internal/ads/zzyc;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzui;ZILcom/google/android/gms/internal/ads/zzbq;JJJJZ)V

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    :cond_2
    return-void
.end method

.method private final zzY(Lcom/google/android/gms/internal/ads/zzui;Lcom/google/android/gms/internal/ads/zzwi;Lcom/google/android/gms/internal/ads/zzyc;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v7, p3, Lcom/google/android/gms/internal/ads/zzyc;->zzc:[Lcom/google/android/gms/internal/ads/zzxv;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzg:Lcom/google/android/gms/internal/ads/zzkb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzu:Lcom/google/android/gms/internal/ads/zznz;

    move-object v4, p1

    move-object v6, p2

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzkb;->zzf(Lcom/google/android/gms/internal/ads/zznz;Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;[Lcom/google/android/gms/internal/ads/zzle;Lcom/google/android/gms/internal/ads/zzwi;[Lcom/google/android/gms/internal/ads/zzxv;)V

    return-void
.end method

.method private final zzZ()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkh;->zza:Lcom/google/android/gms/internal/ads/zzug;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzug;->zzd()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    cmp-long v1, v6, v2

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzr()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzkk;->zzq(Lcom/google/android/gms/internal/ads/zzkh;)Z

    invoke-direct {p0, v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzD(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzH()V

    :cond_2
    invoke-direct {p0, v6, v7}, Lcom/google/android/gms/internal/ads/zzjx;->zzN(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v0, p0

    move-wide v2, v6

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    goto/16 :goto_4

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v10

    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzhv;->zzb(Z)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide v4

    sub-long v6, v1, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzp:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzM:Z

    if-eqz v2, :cond_6

    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    iput-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzM:Z

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v2

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzL:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzp:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_9

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzp:Ljava/util/ArrayList;

    add-int/lit8 v9, v4, -0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzju;

    :goto_2
    if-eqz v8, :cond_a

    if-ltz v2, :cond_7

    if-nez v2, :cond_a

    const-wide/16 v8, 0x0

    cmp-long v8, v0, v8

    if-gez v8, :cond_a

    :cond_7
    add-int/lit8 v8, v4, -0x1

    if-lez v8, :cond_8

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzp:Ljava/util/ArrayList;

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzju;

    move v11, v8

    move-object v8, v4

    move v4, v11

    goto :goto_2

    :cond_8
    move v4, v8

    :cond_9
    move-object v8, v5

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzp:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzp:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzju;

    :cond_b
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzL:I

    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhv;->zzj()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzc:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    const/4 v9, 0x6

    move-object v0, p0

    move-wide v2, v6

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzs:J

    :cond_e
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zzd()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzc()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzs()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzq:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzl:Z

    if-eqz v1, :cond_f

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzai(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzn:Lcom/google/android/gms/internal/ads/zzbq;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzR:Lcom/google/android/gms/internal/ads/zzhq;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzjx;->zzr(Lcom/google/android/gms/internal/ads/zzcc;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzs()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzhq;->zza(JJ)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhv;->zzc()Lcom/google/android/gms/internal/ads/zzbq;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzn:Lcom/google/android/gms/internal/ads/zzbq;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbq;->zzc:F

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbq;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbq;-><init>(FF)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzR(Lcom/google/android/gms/internal/ads/zzbq;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzn:Lcom/google/android/gms/internal/ads/zzbq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhv;->zzc()Lcom/google/android/gms/internal/ads/zzbq;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    invoke-direct {p0, v0, v1, v10, v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzG(Lcom/google/android/gms/internal/ads/zzbq;FZZ)V

    :cond_f
    :goto_5
    return-void
.end method

.method private final zzaa(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;JZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzjx;->zzai(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbq;->zza:Lcom/google/android/gms/internal/ads/zzbq;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzkx;->zzn:Lcom/google/android/gms/internal/ads/zzbq;

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhv;->zzc()Lcom/google/android/gms/internal/ads/zzbq;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbq;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjx;->zzR(Lcom/google/android/gms/internal/ads/zzbq;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzkx;->zzn:Lcom/google/android/gms/internal/ads/zzbq;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3, p3}, Lcom/google/android/gms/internal/ads/zzjx;->zzG(Lcom/google/android/gms/internal/ads/zzbq;FZZ)V

    return-void

    :cond_1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzR:Lcom/google/android/gms/internal/ads/zzhq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcb;->zzj:Lcom/google/android/gms/internal/ads/zzav;

    sget v4, Lcom/google/android/gms/internal/ads/zzet;->zza:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhq;->zzd(Lcom/google/android/gms/internal/ads/zzav;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p5, v0

    if-eqz v4, :cond_2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzR:Lcom/google/android/gms/internal/ads/zzhq;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p5, p6}, Lcom/google/android/gms/internal/ads/zzjx;->zzr(Lcom/google/android/gms/internal/ads/zzcc;Ljava/lang/Object;J)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzhq;->zze(J)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcb;->zzb:Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {p3, p2, p4}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    invoke-virtual {p3, p2, p4, v2, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzcb;->zzb:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p7, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzR:Lcom/google/android/gms/internal/ads/zzhq;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhq;->zze(J)V

    return-void
.end method

.method private final zzab(ZZ)V
    .locals 2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzB:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzC:J

    return-void
.end method

.method private final declared-synchronized zzac(Lcom/google/android/gms/internal/ads/zzfvk;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzjn;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzjn;->zza:Lcom/google/android/gms/internal/ads/zzjx;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzjx;->zzy:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private final zzad()Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zzd()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzd()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private static zzae(Lcom/google/android/gms/internal/ads/zzle;)Z
    .locals 0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzle;->zzcV()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzaf()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzki;->zze:J

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v4

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzah()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    move v3, v4

    :cond_2
    :goto_0
    return v3
.end method

.method private static zzag(Lcom/google/android/gms/internal/ads/zzkx;Lcom/google/android/gms/internal/ads/zzca;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzca;->zzf:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final zzah()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzl:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzm:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzai(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;)Z
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcb;->zzb()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzcb;->zzi:Z

    if-eqz p2, :cond_1

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzcb;->zzf:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private static zzaj(Lcom/google/android/gms/internal/ads/zzxv;)[Lcom/google/android/gms/internal/ads/zzaf;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->zzc()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzaf;

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzxz;->zzd(I)Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method private static final zzak(Lcom/google/android/gms/internal/ads/zzla;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzla;->zzj()Z

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzla;->zzc()Lcom/google/android/gms/internal/ads/zzkz;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzla;->zza()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzla;->zzg()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzkz;->zzt(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzla;->zzh(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzla;->zzh(Z)V

    throw v1
.end method

.method private static final zzal(Lcom/google/android/gms/internal/ads/zzle;)V
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzle;->zzcV()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzle;->zzP()V

    :cond_0
    return-void
.end method

.method private static final zzam(Lcom/google/android/gms/internal/ads/zzle;J)V
    .locals 0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzle;->zzK()V

    instance-of p1, p0, Lcom/google/android/gms/internal/ads/zzwm;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzwm;

    const/4 p0, 0x0

    throw p0
.end method

.method static zzb(Lcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzcc;)I
    .locals 14

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual {v8, v0, p1}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcb;->zzb:Ljava/lang/Object;

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/gms/internal/ads/zzcc;->zzc()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v9, v4, p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcb;->zzb:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/zzcc;->zzb()I

    move-result v11

    const/4 v12, -0x1

    move v1, v0

    move v13, v10

    move v0, v12

    :goto_1
    if-ge v13, v11, :cond_3

    if-ne v0, v12, :cond_3

    move-object/from16 v0, p5

    move-object v2, p1

    move-object v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzcc;->zzi(ILcom/google/android/gms/internal/ads/zzca;Lcom/google/android/gms/internal/ads/zzcb;IZ)I

    move-result v1

    if-ne v1, v12, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzf(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v0, v12, :cond_4

    return v12

    :cond_4
    invoke-virtual {v9, v0, p1, v10}, Lcom/google/android/gms/internal/ads/zzcc;->zzd(ILcom/google/android/gms/internal/ads/zzca;Z)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    return v0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzjx;Lcom/google/android/gms/internal/ads/zzki;J)Lcom/google/android/gms/internal/ads/zzkh;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzg:Lcom/google/android/gms/internal/ads/zzkb;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzkh;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzjx;->zze:Lcom/google/android/gms/internal/ads/zzyb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzkb;->zzj()Lcom/google/android/gms/internal/ads/zzyk;

    move-result-object v6

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzf:Lcom/google/android/gms/internal/ads/zzyc;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzd:[Lcom/google/android/gms/internal/ads/zzlh;

    move-object v1, v10

    move-wide v3, p2

    move-object v8, p1

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzkh;-><init>([Lcom/google/android/gms/internal/ads/zzlh;JLcom/google/android/gms/internal/ads/zzyb;Lcom/google/android/gms/internal/ads/zzyk;Lcom/google/android/gms/internal/ads/zzkw;Lcom/google/android/gms/internal/ads/zzki;Lcom/google/android/gms/internal/ads/zzyc;)V

    return-object v10
.end method

.method static final synthetic zzq(Lcom/google/android/gms/internal/ads/zzla;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzak(Lcom/google/android/gms/internal/ads/zzla;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhw; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzea;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final zzr(Lcom/google/android/gms/internal/ads/zzcc;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzcb;->zzf:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcb;->zzb()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzcb;->zzi:Z

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzcb;->zzg:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzcb;->zzf:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzet;->zzr(J)J

    move-result-wide p1

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v2
.end method

.method private final zzs()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzkx;->zzp:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzt(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final zzt(J)J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zzd()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final zzu(Lcom/google/android/gms/internal/ads/zzui;JZ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzjx;->zzv(Lcom/google/android/gms/internal/ads/zzui;JZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final zzv(Lcom/google/android/gms/internal/ads/zzui;JZZ)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzW()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzab(ZZ)V

    const/4 v0, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget p5, p5, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjx;->zzT(I)V

    :cond_1
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object p5

    move-object v2, p5

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne p5, v2, :cond_4

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide p4

    add-long/2addr p4, p2

    const-wide/16 v3, 0x0

    cmp-long p1, p4, v3

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length p4, p1

    move p4, v1

    :goto_2
    if-ge p4, v0, :cond_5

    aget-object p5, p1, p4

    invoke-direct {p0, p5}, Lcom/google/android/gms/internal/ads/zzjx;->zzz(Lcom/google/android/gms/internal/ads/zzle;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object p1

    if-eq p1, v2, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzkk;->zza()Lcom/google/android/gms/internal/ads/zzkh;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzkk;->zzq(Lcom/google/android/gms/internal/ads/zzkh;)Z

    const-wide p4, 0xe8d4a51000L

    invoke-virtual {v2, p4, p5}, Lcom/google/android/gms/internal/ads/zzkh;->zzp(J)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzA()V

    :cond_7
    if-eqz v2, :cond_a

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzkk;->zzq(Lcom/google/android/gms/internal/ads/zzkh;)Z

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-nez p1, :cond_8

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzki;->zzb(J)Lcom/google/android/gms/internal/ads/zzki;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    goto :goto_4

    :cond_8
    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/zzkh;->zze:Z

    if-eqz p1, :cond_9

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzkh;->zza:Lcom/google/android/gms/internal/ads/zzug;

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzug;->zze(J)J

    move-result-wide p2

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzkh;->zza:Lcom/google/android/gms/internal/ads/zzug;

    iget-wide p4, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzn:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5, v1}, Lcom/google/android/gms/internal/ads/zzug;->zzj(JZ)V

    :cond_9
    :goto_4
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzjx;->zzN(J)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzH()V

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzkk;->zzj()V

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzjx;->zzN(J)V

    :goto_5
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzD(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(I)Z

    return-wide p2
.end method

.method private final zzw(Lcom/google/android/gms/internal/ads/zzcc;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkx;->zzh()Lcom/google/android/gms/internal/ads/zzui;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzF:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzg(Z)I

    move-result v6

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzcc;->zzl(Lcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzkk;->zzi(Lcom/google/android/gms/internal/ads/zzcc;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzui;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {p1, v0, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    iget p1, v3, Lcom/google/android/gms/internal/ads/zzui;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzca;->zze(I)I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzca;->zzj()J

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private static zzx(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzjw;ZIZLcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;)Landroid/util/Pair;
    .locals 13
    .annotation build Landroidx/annotation/p0;
    .end annotation

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjw;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzjw;->zzb:I

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzjw;->zzc:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzl(Lcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzcc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, -0x1

    if-eq v2, v11, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzca;->zzf:Z

    if-eqz v2, :cond_3

    iget v2, v8, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    const-wide/16 v3, 0x0

    move-object/from16 v12, p5

    invoke-virtual {v10, v2, v12, v3, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zze(ILcom/google/android/gms/internal/ads/zzcb;J)Lcom/google/android/gms/internal/ads/zzcb;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzcb;->zzn:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v1

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzca;->zzc:I

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzjw;->zzc:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzcc;->zzl(Lcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v12, p5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzjx;->zzb(Lcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzcc;)I

    move-result v3

    if-eq v3, v11, :cond_5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzcc;->zzl(Lcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method private final zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;
    .locals 16
    .annotation build Landroidx/annotation/j;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzM:Z

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    cmp-long v1, p2, v7

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzM:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzM()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzh:Lcom/google/android/gms/internal/ads/zzwi;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzi:Lcom/google/android/gms/internal/ads/zzyc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzj:Ljava/util/List;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzkw;->zzj()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v7, Lcom/google/android/gms/internal/ads/zzwi;->zza:Lcom/google/android/gms/internal/ads/zzwi;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzh()Lcom/google/android/gms/internal/ads/zzwi;

    move-result-object v7

    :goto_1
    if-nez v1, :cond_3

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzf:Lcom/google/android/gms/internal/ads/zzyc;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v8

    :goto_2
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzyc;->zzc:[Lcom/google/android/gms/internal/ads/zzxv;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzfxo;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzfxo;-><init>()V

    array-length v11, v9

    move v12, v3

    move v13, v12

    :goto_3
    if-ge v12, v11, :cond_6

    aget-object v14, v9, v12

    if-eqz v14, :cond_5

    invoke-interface {v14, v3}, Lcom/google/android/gms/internal/ads/zzxz;->zzd(I)Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzaf;->zzk:Lcom/google/android/gms/internal/ads/zzbk;

    if-nez v14, :cond_4

    new-instance v14, Lcom/google/android/gms/internal/ads/zzbk;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    new-array v15, v3, [Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v14, v4, v5, v15}, Lcom/google/android/gms/internal/ads/zzbk;-><init>(J[Lcom/google/android/gms/internal/ads/zzbj;)V

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/zzfxo;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxo;

    goto :goto_4

    :cond_4
    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/zzfxo;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxo;

    const/4 v13, 0x1

    :cond_5
    :goto_4
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v5, p4

    goto :goto_3

    :cond_6
    if-eqz v13, :cond_7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfxo;->zzi()Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v4

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxr;->zzm()Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v4

    :goto_5
    if-eqz v1, :cond_8

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzki;->zzc:J

    move-wide/from16 v11, p4

    cmp-long v9, v9, v11

    if-eqz v9, :cond_9

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/ads/zzki;->zza(J)Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    goto :goto_6

    :cond_8
    move-wide/from16 v11, p4

    :cond_9
    :goto_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v1

    :goto_7
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v5, v5

    const/4 v5, 0x2

    if-ge v3, v5, :cond_b

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzyc;->zzb(I)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v5, v5, v3

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzle;->zzb()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_b

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzyc;->zzb:[Lcom/google/android/gms/internal/ads/zzli;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzli;->zzb:I

    goto :goto_8

    :cond_a
    const/4 v6, 0x1

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    move-object v15, v4

    :goto_9
    move-object v13, v7

    move-object v14, v8

    goto :goto_a

    :cond_c
    move-wide v11, v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzf:Lcom/google/android/gms/internal/ads/zzyc;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzwi;->zza:Lcom/google/android/gms/internal/ads/zzwi;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxr;->zzm()Lcom/google/android/gms/internal/ads/zzfxr;

    move-result-object v4

    move-object v14, v1

    move-object v13, v3

    move-object v15, v4

    goto :goto_a

    :cond_d
    move-object v15, v1

    goto :goto_9

    :goto_a
    if-eqz p8, :cond_e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    move/from16 v3, p9

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzjv;->zzd(I)V

    :cond_e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzs()J

    move-result-wide v9

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    invoke-virtual/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/zzkx;->zzb(Lcom/google/android/gms/internal/ads/zzui;JJJJLcom/google/android/gms/internal/ads/zzwi;Lcom/google/android/gms/internal/ads/zzyc;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    return-object v1
.end method

.method private final zzz(Lcom/google/android/gms/internal/ads/zzle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhw;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzjx;->zzae(Lcom/google/android/gms/internal/ads/zzle;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzhv;->zzd(Lcom/google/android/gms/internal/ads/zzle;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzjx;->zzal(Lcom/google/android/gms/internal/ads/zzle;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzle;->zzq()V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzH:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzH:I

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 38

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v15, -0x1

    const/4 v10, 0x0

    const/4 v8, 0x3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    return v13

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzig;

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzP:Lcom/google/android/gms/internal/ads/zzig;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzn(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzig;)V

    :cond_0
    :goto_0
    move v2, v14

    goto/16 :goto_47

    :catch_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_3b

    :catch_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_3d

    :catch_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_3e

    :catch_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_3f

    :catch_4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_40

    :catch_5
    move-exception v0

    move-object v1, v0

    goto/16 :goto_42

    :catch_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_43

    :pswitch_2
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    invoke-virtual {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzc(IILjava/util/List;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzE(Lcom/google/android/gms/internal/ads/zzcc;Z)V

    goto :goto_0

    :pswitch_3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzK()V

    goto :goto_0

    :pswitch_4
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzK()V

    goto :goto_0

    :pswitch_5
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_1

    move v1, v14

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzz:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzM()V

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzA:Z

    if-eqz v1, :cond_0

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    if-eq v1, v2, :cond_0

    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/zzjx;->zzQ(Z)V

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzD(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzb()Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    invoke-direct {v11, v1, v14}, Lcom/google/android/gms/internal/ads/zzjx;->zzE(Lcom/google/android/gms/internal/ads/zzcc;Z)V

    goto :goto_0

    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzwa;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzo(Lcom/google/android/gms/internal/ads/zzwa;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzE(Lcom/google/android/gms/internal/ads/zzcc;Z)V

    goto :goto_0

    :pswitch_8
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzwa;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    invoke-virtual {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzm(IILcom/google/android/gms/internal/ads/zzwa;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzE(Lcom/google/android/gms/internal/ads/zzcc;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzjt;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzjt;->zza:I

    invoke-virtual {v2, v13, v13, v13, v10}, Lcom/google/android/gms/internal/ads/zzkw;->zzl(IIILcom/google/android/gms/internal/ads/zzwa;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzE(Lcom/google/android/gms/internal/ads/zzcc;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzjs;

    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    if-ne v1, v15, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkw;->zza()I

    move-result v1

    :cond_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzjs;->zzc(Lcom/google/android/gms/internal/ads/zzjs;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzjs;->zzd(Lcom/google/android/gms/internal/ads/zzjs;)Lcom/google/android/gms/internal/ads/zzwa;

    move-result-object v2

    invoke-virtual {v3, v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzkw;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzwa;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzE(Lcom/google/android/gms/internal/ads/zzcc;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzjs;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzjs;->zza(Lcom/google/android/gms/internal/ads/zzjs;)I

    move-result v2

    if-eq v2, v15, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzjw;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzlc;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzjs;->zzc(Lcom/google/android/gms/internal/ads/zzjs;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzjs;->zzd(Lcom/google/android/gms/internal/ads/zzjs;)Lcom/google/android/gms/internal/ads/zzwa;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzlc;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzwa;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzjs;->zza(Lcom/google/android/gms/internal/ads/zzjs;)I

    move-result v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzjs;->zzb(Lcom/google/android/gms/internal/ads/zzjs;)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzjw;-><init>(Lcom/google/android/gms/internal/ads/zzcc;IJ)V

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzI:Lcom/google/android/gms/internal/ads/zzjw;

    :cond_3
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzjs;->zzc(Lcom/google/android/gms/internal/ads/zzjs;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzjs;->zzd(Lcom/google/android/gms/internal/ads/zzjs;)Lcom/google/android/gms/internal/ads/zzwa;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzn(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzwa;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzE(Lcom/google/android/gms/internal/ads/zzcc;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbq;

    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzF(Lcom/google/android/gms/internal/ads/zzbq;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzla;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzla;->zzb()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v2, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzla;->zzh(Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzq:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v3, v2, v10}, Lcom/google/android/gms/internal/ads/zzdj;->zzb(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzjo;

    invoke-direct {v3, v11, v1}, Lcom/google/android/gms/internal/ads/zzjo;-><init>(Lcom/google/android/gms/internal/ads/zzjx;Lcom/google/android/gms/internal/ads/zzla;)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzdt;->zzh(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzla;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzla;->zzb()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzk:Landroid/os/Looper;

    if-ne v2, v3, :cond_6

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzak(Lcom/google/android/gms/internal/ads/zzla;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    if-eq v1, v8, :cond_5

    if-ne v1, v5, :cond_0

    :cond_5
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(I)Z

    goto/16 :goto_0

    :cond_6
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v3, 0xf

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    goto/16 :goto_0

    :pswitch_f
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_7

    move v2, v14

    goto :goto_2

    :cond_7
    move v2, v13

    :goto_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzG:Z

    if-eq v3, v2, :cond_9

    iput-boolean v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzG:Z

    if-nez v2, :cond_9

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v3, v2

    move v3, v13

    :goto_3
    if-ge v3, v5, :cond_9

    aget-object v4, v2, v3

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzjx;->zzae(Lcom/google/android/gms/internal/ads/zzle;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzc:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzle;->zzI()V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_0

    monitor-enter p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhw; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzbo; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzft; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzti; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :pswitch_10
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_a

    move v1, v14

    goto :goto_4

    :cond_a
    move v1, v13

    :goto_4
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzF:Z

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzu(Lcom/google/android/gms/internal/ads/zzcc;Z)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/zzjx;->zzQ(Z)V

    :cond_b
    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzD(Z)V

    goto/16 :goto_0

    :pswitch_11
    iget v1, v1, Landroid/os/Message;->arg1:I

    iput v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzE:I

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzt(Lcom/google/android/gms/internal/ads/zzcc;I)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/zzjx;->zzQ(Z)V

    :cond_c
    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzD(Z)V

    goto/16 :goto_0

    :pswitch_12
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzJ()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzug;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzp(Lcom/google/android/gms/internal/ads/zzug;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzkk;->zzl(J)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzH()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzug;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzp(Lcom/google/android/gms/internal/ads/zzug;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzd()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhv;->zzc()Lcom/google/android/gms/internal/ads/zzbq;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzkh;->zzl(FLcom/google/android/gms/internal/ads/zzcc;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzh()Lcom/google/android/gms/internal/ads/zzwi;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v4

    invoke-direct {v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzjx;->zzY(Lcom/google/android/gms/internal/ads/zzui;Lcom/google/android/gms/internal/ads/zzwi;Lcom/google/android/gms/internal/ads/zzyc;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    if-ne v1, v2, :cond_d

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzki;->zzb:J

    invoke-direct {v11, v2, v3}, Lcom/google/android/gms/internal/ads/zzjx;->zzN(J)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzA()V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzki;->zzb:J

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzc:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v7

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzH()V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzhw; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzbo; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzft; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzti; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    :pswitch_15
    :try_start_3
    invoke-direct {v11, v14, v13, v14, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzL(ZZZZ)V

    move v1, v13

    :goto_5
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v2, v2

    if-ge v1, v5, :cond_e

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzd:[Lcom/google/android/gms/internal/ads/zzlh;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzp()V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzle;->zzG()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :cond_e
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzg:Lcom/google/android/gms/internal/ads/zzkb;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzu:Lcom/google/android/gms/internal/ads/zznz;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzkb;->zzd(Lcom/google/android/gms/internal/ads/zznz;)V

    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/zzjx;->zzT(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzj:Landroid/os/HandlerThread;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_f
    monitor-enter p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzhw; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzbo; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzft; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzti; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-boolean v14, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzy:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return v14

    :catchall_2
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v1

    :goto_6
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzj:Landroid/os/HandlerThread;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_10
    monitor-enter p0
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzhw; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzbo; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzft; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzti; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iput-boolean v14, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzy:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v1
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzhw; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzbo; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzft; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzti; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v1

    :pswitch_16
    invoke-direct {v11, v13, v14}, Lcom/google/android/gms/internal/ads/zzjx;->zzV(ZZ)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlj;

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzv:Lcom/google/android/gms/internal/ads/zzlj;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbq;

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzR(Lcom/google/android/gms/internal/ads/zzbq;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhv;->zzc()Lcom/google/android/gms/internal/ads/zzbq;

    move-result-object v1

    invoke-direct {v11, v1, v14}, Lcom/google/android/gms/internal/ads/zzjx;->zzF(Lcom/google/android/gms/internal/ads/zzbq;Z)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzjw;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzE:I

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzF:Z

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzl:Lcom/google/android/gms/internal/ads/zzcb;

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    const/16 v17, 0x1

    move-object/from16 v16, v1

    move/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzjx;->zzx(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzjw;ZIZLcom/google/android/gms/internal/ads/zzcb;Lcom/google/android/gms/internal/ads/zzca;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_11

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzw(Lcom/google/android/gms/internal/ads/zzcc;)Landroid/util/Pair;

    move-result-object v10

    iget-object v15, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/zzui;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v10

    xor-int/2addr v10, v14

    move-wide v12, v6

    move v9, v10

    move-wide/from16 v3, v16

    goto :goto_9

    :cond_11
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v15, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzjw;->zzc:J

    cmp-long v12, v12, v6

    if-nez v12, :cond_12

    move-wide v12, v6

    goto :goto_7

    :cond_12
    move-wide v12, v3

    :goto_7
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v15, v8, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzkk;->zzi(Lcom/google/android/gms/internal/ads/zzcc;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzui;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    iget v4, v8, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzca;->zze(I)I

    move-result v3

    iget v4, v8, Lcom/google/android/gms/internal/ads/zzui;->zzc:I

    if-ne v3, v4, :cond_13

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzm:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzca;->zzj()J

    :cond_13
    move-object v15, v8

    move v9, v14

    const-wide/16 v3, 0x0

    goto :goto_9

    :cond_14
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzjw;->zzc:J
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzhw; {:try_start_a .. :try_end_a} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzbo; {:try_start_a .. :try_end_a} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzft; {:try_start_a .. :try_end_a} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzti; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    cmp-long v6, v9, v6

    if-nez v6, :cond_15

    move v6, v14

    goto :goto_8

    :cond_15
    const/4 v6, 0x0

    :goto_8
    move v9, v6

    move-object v15, v8

    :goto_9
    :try_start_b
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v6, :cond_16

    :try_start_c
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzI:Lcom/google/android/gms/internal/ads/zzjw;

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v10, v15

    goto/16 :goto_12

    :cond_16
    if-nez v2, :cond_18

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    if-eq v1, v14, :cond_17

    const/4 v1, 0x4

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzT(I)V

    :cond_17
    const/4 v1, 0x0

    invoke-direct {v11, v1, v14, v1, v14}, Lcom/google/android/gms/internal/ads/zzjx;->zzL(ZZZZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_a
    move-wide v7, v3

    move-object v10, v15

    goto/16 :goto_11

    :cond_18
    :try_start_d
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzui;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-eqz v1, :cond_19

    :try_start_e
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-eqz v2, :cond_19

    const-wide/16 v6, 0x0

    cmp-long v2, v3, v6

    if-eqz v2, :cond_19

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkh;->zza:Lcom/google/android/gms/internal/ads/zzug;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzv:Lcom/google/android/gms/internal/ads/zzlj;

    invoke-interface {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzug;->zza(JLcom/google/android/gms/internal/ads/zzlj;)J

    move-result-wide v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_b

    :cond_19
    move-wide v1, v3

    :goto_b
    :try_start_f
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v6

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move-object v10, v15

    :try_start_10
    iget-wide v14, v8, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzu(J)J

    move-result-wide v14

    cmp-long v6, v6, v14

    if-nez v6, :cond_1c

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    if-eq v7, v5, :cond_1a

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1c

    :cond_1a
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v7

    move-wide v5, v12

    move v10, v14

    :try_start_11
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    :goto_c
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;
    :try_end_11
    .catch Lcom/google/android/gms/internal/ads/zzhw; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzbo; {:try_start_11 .. :try_end_11} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzft; {:try_start_11 .. :try_end_11} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzti; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_0

    :goto_d
    const/4 v2, 0x1

    goto/16 :goto_47

    :catchall_5
    move-exception v0

    :goto_e
    move-object v1, v0

    goto :goto_12

    :catchall_6
    move-exception v0

    move-object v10, v15

    goto :goto_e

    :cond_1b
    move-object v10, v15

    move-wide v1, v3

    :cond_1c
    :try_start_12
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v14, 0x4

    if-ne v5, v14, :cond_1d

    const/4 v5, 0x1

    goto :goto_f

    :cond_1d
    const/4 v5, 0x0

    :goto_f
    invoke-direct {v11, v10, v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzjx;->zzu(Lcom/google/android/gms/internal/ads/zzui;JZ)J

    move-result-wide v14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    cmp-long v1, v3, v14

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    :goto_10
    or-int/2addr v9, v1

    :try_start_13
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v10

    move-wide v6, v12

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzjx;->zzaa(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;JZ)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    move-wide v7, v14

    :goto_11
    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v7

    move-wide v5, v12

    move v10, v14

    :try_start_14
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v1, v0

    move-wide v7, v14

    move-object v14, v1

    goto :goto_13

    :goto_12
    move-object v14, v1

    move-wide v7, v3

    :goto_13
    const/4 v15, 0x2

    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v7

    move-wide v5, v12

    move v10, v15

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    throw v14

    :pswitch_1a
    const/4 v14, 0x4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzdt;->zzf(I)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzj()Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    move v2, v8

    move-object v15, v10

    goto/16 :goto_25

    :cond_20
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzkk;->zzl(J)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzr()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzkk;->zzg(JLcom/google/android/gms/internal/ads/zzkx;)Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzc(Lcom/google/android/gms/internal/ads/zzki;)Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzkh;->zza:Lcom/google/android/gms/internal/ads/zzug;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzki;->zzb:J

    invoke-interface {v3, v11, v6, v7}, Lcom/google/android/gms/internal/ads/zzug;->zzl(Lcom/google/android/gms/internal/ads/zzuf;J)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v3

    if-ne v3, v2, :cond_21

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzki;->zzb:J

    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzN(J)V

    :cond_21
    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzD(Z)V

    :cond_22
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzD:Z

    if-eqz v1, :cond_23

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzad()Z

    move-result v1

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzD:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzX()V

    goto :goto_14

    :cond_23
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzH()V

    :goto_14
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    :goto_15
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1c

    :cond_25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzA:Z

    if-eqz v2, :cond_27

    :cond_26
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_19

    :cond_27
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-eqz v3, :cond_24

    const/4 v3, 0x0

    :goto_16
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v6, v4

    if-ge v3, v5, :cond_29

    aget-object v4, v4, v3

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzc:[Lcom/google/android/gms/internal/ads/zzvx;

    aget-object v6, v6, v3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzle;->zzo()Lcom/google/android/gms/internal/ads/zzvx;

    move-result-object v7

    if-ne v7, v6, :cond_24

    if-eqz v6, :cond_28

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzle;->zzQ()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzki;->zzf:Z

    goto :goto_15

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-nez v2, :cond_2a

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzkh;->zzf()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-ltz v2, :cond_24

    :cond_2a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v9

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkk;->zzb()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v7

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v24, v2

    move-object v2, v4

    move v14, v5

    move-object/from16 v5, v24

    move-object v10, v6

    move-object/from16 v25, v7

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v6, v22

    move/from16 v8, v17

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzjx;->zzaa(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;JZ)V

    iget-boolean v1, v10, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-eqz v1, :cond_2d

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzkh;->zza:Lcom/google/android/gms/internal/ads/zzug;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzug;->zzd()J

    move-result-wide v1

    cmp-long v1, v1, v14

    if-eqz v1, :cond_2d

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzkh;->zzf()J

    move-result-wide v1

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v4, v3

    const/4 v4, 0x0

    :goto_17
    const/4 v5, 0x2

    if-ge v4, v5, :cond_2c

    aget-object v5, v3, v4

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzle;->zzo()Lcom/google/android/gms/internal/ads/zzvx;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-static {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzam(Lcom/google/android/gms/internal/ads/zzle;J)V

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzkh;->zzr()Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzkk;->zzq(Lcom/google/android/gms/internal/ads/zzkh;)Z

    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzD(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzH()V

    goto/16 :goto_1c

    :cond_2d
    const/4 v1, 0x0

    :goto_18
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v2, v2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_33

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzyc;->zzb(I)Z

    move-result v2

    move-object/from16 v3, v25

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzyc;->zzb(I)Z

    move-result v4

    if-eqz v2, :cond_2f

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzle;->zzR()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzd:[Lcom/google/android/gms/internal/ads/zzlh;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzb()I

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzyc;->zzb:[Lcom/google/android/gms/internal/ads/zzli;

    aget-object v2, v2, v1

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzyc;->zzb:[Lcom/google/android/gms/internal/ads/zzli;

    aget-object v5, v5, v1

    if-eqz v4, :cond_2e

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzli;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    :cond_2e
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v2, v2, v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzkh;->zzf()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzjx;->zzam(Lcom/google/android/gms/internal/ads/zzle;J)V

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v25, v3

    goto :goto_18

    :goto_19
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzki;->zzi:Z

    if-nez v2, :cond_30

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzA:Z

    if-eqz v2, :cond_33

    :cond_30
    const/4 v2, 0x0

    :goto_1a
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v4, v3

    const/4 v4, 0x2

    if-ge v2, v4, :cond_33

    aget-object v3, v3, v2

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzc:[Lcom/google/android/gms/internal/ads/zzvx;

    aget-object v4, v4, v2

    if-eqz v4, :cond_32

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzle;->zzo()Lcom/google/android/gms/internal/ads/zzvx;

    move-result-object v5

    if-ne v5, v4, :cond_32

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzle;->zzQ()Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/zzki;->zze:J

    cmp-long v6, v4, v14

    if-eqz v6, :cond_31

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-eqz v6, :cond_31

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide v6

    add-long/2addr v6, v4

    goto :goto_1b

    :cond_31
    move-wide v6, v14

    :goto_1b
    invoke-static {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzjx;->zzam(Lcom/google/android/gms/internal/ads/zzle;J)V

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_33
    :goto_1c
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    if-eq v2, v1, :cond_3a

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzg:Z

    if-eqz v1, :cond_34

    goto :goto_1f

    :cond_34
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1d
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v6, v5

    const/4 v6, 0x2

    if-ge v3, v6, :cond_39

    aget-object v5, v5, v3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzjx;->zzae(Lcom/google/android/gms/internal/ads/zzle;)Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzle;->zzo()Lcom/google/android/gms/internal/ads/zzvx;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzc:[Lcom/google/android/gms/internal/ads/zzvx;

    aget-object v7, v7, v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzyc;->zzb(I)Z

    move-result v8

    if-eqz v8, :cond_35

    if-eq v6, v7, :cond_38

    :cond_35
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzle;->zzR()Z

    move-result v6

    if-nez v6, :cond_36

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzyc;->zzc:[Lcom/google/android/gms/internal/ads/zzxv;

    aget-object v6, v6, v3

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzjx;->zzaj(Lcom/google/android/gms/internal/ads/zzxv;)[Lcom/google/android/gms/internal/ads/zzaf;

    move-result-object v28

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzc:[Lcom/google/android/gms/internal/ads/zzvx;

    aget-object v29, v6, v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzf()J

    move-result-wide v30

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide v32

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    move-object/from16 v27, v5

    move-object/from16 v34, v6

    invoke-interface/range {v27 .. v34}, Lcom/google/android/gms/internal/ads/zzle;->zzH([Lcom/google/android/gms/internal/ads/zzaf;Lcom/google/android/gms/internal/ads/zzvx;JJLcom/google/android/gms/internal/ads/zzui;)V

    goto :goto_1e

    :cond_36
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzle;->zzW()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-direct {v11, v5}, Lcom/google/android/gms/internal/ads/zzjx;->zzz(Lcom/google/android/gms/internal/ads/zzle;)V

    goto :goto_1e

    :cond_37
    const/4 v4, 0x1

    :cond_38
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_39
    if-nez v4, :cond_3a

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzA()V

    :cond_3a
    :goto_1f
    const/4 v1, 0x0

    :goto_20
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzah()Z

    move-result v2

    if-nez v2, :cond_3c

    :cond_3b
    const/4 v2, 0x3

    const/4 v14, 0x4

    const/4 v15, 0x0

    goto/16 :goto_24

    :cond_3c
    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzA:Z

    if-nez v2, :cond_3b

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkh;->zzf()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3b

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzg:Z

    if-eqz v2, :cond_3b

    if-eqz v1, :cond_3d

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzI()V

    :cond_3d
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zza()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzui;->zza:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkx;->zzb:Lcom/google/android/gms/internal/ads/zzui;

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    const/4 v10, -0x1

    if-ne v3, v10, :cond_3e

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzui;->zzb:I

    if-ne v4, v10, :cond_3e

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzui;->zze:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzui;->zze:I

    if-eq v2, v3, :cond_3e

    const/4 v2, 0x1

    goto :goto_22

    :cond_3e
    :goto_21
    const/4 v2, 0x0

    goto :goto_22

    :cond_3f
    const/4 v10, -0x1

    goto :goto_21

    :goto_22
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzki;->zzb:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzki;->zzc:J

    const/4 v1, 0x1

    xor-int/lit8 v9, v2, 0x1

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v7

    const/4 v14, 0x4

    const/4 v15, 0x0

    move/from16 v10, v17

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzM()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzZ()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_40

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzU()V

    :cond_40
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v1

    const/4 v3, 0x0

    :goto_23
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v4, v4

    const/4 v4, 0x2

    if-ge v3, v4, :cond_42

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzyc;->zzb(I)Z

    move-result v4

    if-eqz v4, :cond_41

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzle;->zzs()V

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_42
    const/4 v1, 0x1

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_20

    :cond_43
    const/4 v15, 0x0

    throw v15

    :goto_24
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzP:Lcom/google/android/gms/internal/ads/zzig;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzig;->zzb:J

    :goto_25
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_67

    if-ne v1, v14, :cond_44

    goto/16 :goto_d

    :cond_44
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    if-nez v1, :cond_45

    invoke-direct {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzP(J)V

    goto/16 :goto_d

    :cond_45
    const-string v3, "doSomeWork"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzZ()V

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-eqz v3, :cond_4d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzr(J)J

    move-result-wide v3

    iput-wide v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzK:J

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzkh;->zza:Lcom/google/android/gms/internal/ads/zzug;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    iget-wide v6, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzn:J

    sub-long/2addr v4, v6

    const/4 v6, 0x0

    invoke-interface {v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzug;->zzj(JZ)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_26
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v7, v6

    const/4 v7, 0x2

    if-ge v5, v7, :cond_4e

    aget-object v6, v6, v5

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzjx;->zzae(Lcom/google/android/gms/internal/ads/zzle;)Z

    move-result v7

    if-eqz v7, :cond_4c

    iget-wide v7, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    iget-wide v9, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzK:J

    invoke-interface {v6, v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzle;->zzV(JJ)V

    if-eqz v3, :cond_46

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzle;->zzW()Z

    move-result v3

    if-eqz v3, :cond_46

    const/4 v3, 0x1

    goto :goto_27

    :cond_46
    const/4 v3, 0x0

    :goto_27
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzc:[Lcom/google/android/gms/internal/ads/zzvx;

    aget-object v7, v7, v5

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzle;->zzo()Lcom/google/android/gms/internal/ads/zzvx;

    move-result-object v8

    if-eq v7, v8, :cond_47

    const/4 v7, 0x1

    goto :goto_28

    :cond_47
    const/4 v7, 0x0

    :goto_28
    if-nez v7, :cond_48

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzle;->zzQ()Z

    move-result v8

    if-eqz v8, :cond_48

    const/4 v8, 0x1

    goto :goto_29

    :cond_48
    const/4 v8, 0x0

    :goto_29
    if-nez v7, :cond_49

    if-nez v8, :cond_49

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzle;->zzX()Z

    move-result v7

    if-nez v7, :cond_49

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzle;->zzW()Z

    move-result v7

    if-eqz v7, :cond_4a

    :cond_49
    const/4 v7, 0x1

    goto :goto_2a

    :cond_4a
    const/4 v7, 0x0

    :goto_2a
    if-eqz v4, :cond_4b

    if-eqz v7, :cond_4b

    const/4 v4, 0x1

    goto :goto_2b

    :cond_4b
    const/4 v4, 0x0

    :goto_2b
    if-nez v7, :cond_4c

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzle;->zzv()V

    :cond_4c
    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_4d
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzkh;->zza:Lcom/google/android/gms/internal/ads/zzug;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzug;->zzk()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    :cond_4e
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzki;->zze:J

    if-eqz v3, :cond_51

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-eqz v3, :cond_51

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v7

    if-eqz v3, :cond_4f

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzr:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_51

    :cond_4f
    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzA:Z

    if-eqz v3, :cond_50

    const/4 v3, 0x0

    iput-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzA:Z

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzkx;->zzm:I

    const/4 v6, 0x5

    invoke-direct {v11, v3, v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzjx;->zzS(ZIZI)V

    :cond_50
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzki;->zzi:Z

    if-eqz v3, :cond_51

    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/zzjx;->zzT(I)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzW()V

    goto/16 :goto_34

    :cond_51
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_58

    iget v5, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzH:I

    if-nez v5, :cond_52

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzaf()Z

    move-result v3

    if-eqz v3, :cond_58

    goto/16 :goto_2f

    :cond_52
    if-nez v4, :cond_53

    goto/16 :goto_30

    :cond_53
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzg:Z

    if-eqz v3, :cond_57

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v3

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    invoke-direct {v11, v5, v6}, Lcom/google/android/gms/internal/ads/zzjx;->zzai(Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;)Z

    move-result v5

    if-eqz v5, :cond_54

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzR:Lcom/google/android/gms/internal/ads/zzhq;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhq;->zzb()J

    move-result-wide v6

    move-wide/from16 v36, v6

    goto :goto_2c

    :cond_54
    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2c
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzkk;->zzd()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzkh;->zzr()Z

    move-result v6

    if-eqz v6, :cond_55

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzki;->zzi:Z

    if-eqz v6, :cond_55

    const/4 v6, 0x1

    goto :goto_2d

    :cond_55
    const/4 v6, 0x0

    :goto_2d
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzui;->zzb()Z

    move-result v7

    if-eqz v7, :cond_56

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzkh;->zzd:Z

    if-nez v5, :cond_56

    const/4 v5, 0x1

    goto :goto_2e

    :cond_56
    const/4 v5, 0x0

    :goto_2e
    if-nez v6, :cond_57

    if-nez v5, :cond_57

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzg:Lcom/google/android/gms/internal/ads/zzkb;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzka;

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzu:Lcom/google/android/gms/internal/ads/zznz;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v14, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzJ:J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkh;->zze()J

    move-result-wide v23

    sub-long v29, v14, v23

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzs()J

    move-result-wide v31

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhv;->zzc()Lcom/google/android/gms/internal/ads/zzbq;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzbq;->zzb:F

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v10, v10, Lcom/google/android/gms/internal/ads/zzkx;->zzl:Z

    iget-boolean v14, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzB:Z

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move/from16 v33, v3

    move/from16 v34, v10

    move/from16 v35, v14

    invoke-direct/range {v25 .. v37}, Lcom/google/android/gms/internal/ads/zzka;-><init>(Lcom/google/android/gms/internal/ads/zznz;Lcom/google/android/gms/internal/ads/zzcc;Lcom/google/android/gms/internal/ads/zzui;JJFZZJ)V

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/zzkb;->zzi(Lcom/google/android/gms/internal/ads/zzka;)Z

    move-result v3

    if-eqz v3, :cond_58

    :cond_57
    :goto_2f
    invoke-direct {v11, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzT(I)V

    const/4 v3, 0x0

    iput-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzN:Lcom/google/android/gms/internal/ads/zzhw;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzah()Z

    move-result v3

    if-eqz v3, :cond_5d

    const/4 v3, 0x0

    invoke-direct {v11, v3, v3}, Lcom/google/android/gms/internal/ads/zzjx;->zzab(ZZ)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzo:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhv;->zzh()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzU()V

    goto :goto_34

    :cond_58
    :goto_30
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    if-ne v3, v2, :cond_5d

    iget v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzH:I

    if-nez v3, :cond_59

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzaf()Z

    move-result v3

    if-nez v3, :cond_5d

    goto :goto_31

    :cond_59
    if-nez v4, :cond_5d

    :goto_31
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzah()Z

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v11, v3, v4}, Lcom/google/android/gms/internal/ads/zzjx;->zzab(ZZ)V

    const/4 v3, 0x2

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzjx;->zzT(I)V

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzB:Z

    if-eqz v3, :cond_5c

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v3

    :goto_32
    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkh;->zzi()Lcom/google/android/gms/internal/ads/zzyc;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzyc;->zzc:[Lcom/google/android/gms/internal/ads/zzxv;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_33
    if-ge v6, v5, :cond_5a

    aget-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_5a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkh;->zzg()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v3

    goto :goto_32

    :cond_5b
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzR:Lcom/google/android/gms/internal/ads/zzhq;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhq;->zzc()V

    :cond_5c
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzW()V

    :cond_5d
    :goto_34
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_62

    const/4 v3, 0x0

    :goto_35
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    array-length v6, v5

    if-ge v3, v4, :cond_5f

    aget-object v4, v5, v3

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzjx;->zzae(Lcom/google/android/gms/internal/ads/zzle;)Z

    move-result v4

    if-eqz v4, :cond_5e

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzle;->zzo()Lcom/google/android/gms/internal/ads/zzvx;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzc:[Lcom/google/android/gms/internal/ads/zzvx;

    aget-object v5, v5, v3

    if-ne v4, v5, :cond_5e

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzb:[Lcom/google/android/gms/internal/ads/zzle;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzle;->zzv()V

    :cond_5e
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    goto :goto_35

    :cond_5f
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzg:Z

    if-nez v3, :cond_62

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzkx;->zzq:J

    const-wide/32 v5, 0x7a120

    cmp-long v1, v3, v5

    if-gez v1, :cond_62

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzad()Z

    move-result v1

    if-eqz v1, :cond_62

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzO:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_60

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzO:J

    goto :goto_36

    :cond_60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzO:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xfa0

    cmp-long v1, v3, v5

    if-gez v1, :cond_61

    goto :goto_36

    :cond_61
    const-string v1, "Playback stuck buffering and not loading"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_62
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzO:J

    :goto_36
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzah()Z

    move-result v1

    if-eqz v1, :cond_63

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    if-ne v1, v2, :cond_63

    const/4 v1, 0x1

    goto :goto_37

    :cond_63
    const/4 v1, 0x0

    :goto_37
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzkx;->zzo:Z

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zze:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_64

    goto :goto_38

    :cond_64
    if-nez v1, :cond_65

    const/4 v1, 0x2

    if-eq v3, v1, :cond_65

    if-ne v3, v2, :cond_66

    iget v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzH:I

    if-eqz v1, :cond_66

    :cond_65
    invoke-direct {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzjx;->zzP(J)V

    :cond_66
    :goto_38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_d

    :cond_67
    move v2, v3

    goto/16 :goto_47

    :pswitch_1b
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_68

    const/4 v2, 0x1

    goto :goto_39

    :cond_68
    const/4 v2, 0x0

    :goto_39
    iget v1, v1, Landroid/os/Message;->arg2:I

    const/4 v3, 0x1

    invoke-direct {v11, v2, v1, v3, v3}, Lcom/google/android/gms/internal/ads/zzjx;->zzS(ZIZI)V

    goto/16 :goto_d

    :pswitch_1c
    const/4 v4, 0x4

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzx:Lcom/google/android/gms/internal/ads/zzjv;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzjv;->zza(I)V

    const/4 v1, 0x0

    invoke-direct {v11, v1, v1, v1, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzL(ZZZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzg:Lcom/google/android/gms/internal/ads/zzkb;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzu:Lcom/google/android/gms/internal/ads/zznz;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzkb;->zzc(Lcom/google/android/gms/internal/ads/zznz;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzcc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzo()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_69

    const/4 v9, 0x2

    goto :goto_3a

    :cond_69
    move v9, v4

    :goto_3a
    invoke-direct {v11, v9}, Lcom/google/android/gms/internal/ads/zzjx;->zzT(I)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzs:Lcom/google/android/gms/internal/ads/zzkw;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzh:Lcom/google/android/gms/internal/ads/zzyj;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzkw;->zzg(Lcom/google/android/gms/internal/ads/zzgu;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(I)Z
    :try_end_14
    .catch Lcom/google/android/gms/internal/ads/zzhw; {:try_start_14 .. :try_end_14} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzbo; {:try_start_14 .. :try_end_14} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzft; {:try_start_14 .. :try_end_14} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzti; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_0

    goto/16 :goto_d

    :goto_3b
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_6a

    instance-of v2, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_6b

    :cond_6a
    move v12, v3

    goto :goto_3c

    :cond_6b
    const/16 v12, 0x3e8

    :goto_3c
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzhw;->zzd(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzhw;

    move-result-object v1

    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Playback error"

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v11, v3, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzV(ZZ)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzkx;->zzd(Lcom/google/android/gms/internal/ads/zzhw;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    goto/16 :goto_d

    :goto_3d
    const/16 v2, 0x7d0

    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzC(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :goto_3e
    const/16 v2, 0x3ea

    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzC(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :goto_3f
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzft;->zza:I

    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzC(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :goto_40
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzbo;->zzb:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6d

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzbo;->zza:Z

    if-eq v3, v2, :cond_6c

    const/16 v12, 0xbbb

    goto :goto_41

    :cond_6c
    const/16 v12, 0xbb9

    goto :goto_41

    :cond_6d
    const/16 v12, 0x3e8

    :goto_41
    invoke-direct {v11, v1, v12}, Lcom/google/android/gms/internal/ads/zzjx;->zzC(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :goto_42
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzrb;->zza:I

    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzC(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :goto_43
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzhw;->zzc:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6e

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    if-eqz v2, :cond_6e

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzhw;->zza(Lcom/google/android/gms/internal/ads/zzui;)Lcom/google/android/gms/internal/ads/zzhw;

    move-result-object v1

    :cond_6e
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzhw;->zzi:Z

    if-eqz v2, :cond_71

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzN:Lcom/google/android/gms/internal/ads/zzhw;

    if-eqz v2, :cond_6f

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzbp;->zza:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_6f

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_71

    :cond_6f
    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Recoverable renderer error"

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzN:Lcom/google/android/gms/internal/ads/zzhw;

    if-eqz v2, :cond_70

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzN:Lcom/google/android/gms/internal/ads/zzhw;

    goto :goto_44

    :cond_70
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzN:Lcom/google/android/gms/internal/ads/zzhw;

    :goto_44
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v3, 0x19

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzk(Lcom/google/android/gms/internal/ads/zzds;)Z

    goto/16 :goto_d

    :cond_71
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzN:Lcom/google/android/gms/internal/ads/zzhw;

    if-eqz v2, :cond_72

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzN:Lcom/google/android/gms/internal/ads/zzhw;

    :cond_72
    move-object v12, v1

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Playback error"

    invoke-static {v1, v2, v12}, Lcom/google/android/gms/internal/ads/zzea;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzhw;->zzc:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_75

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    if-eq v2, v1, :cond_74

    :goto_45
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zzf()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    if-eq v2, v1, :cond_73

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zza()Lcom/google/android/gms/internal/ads/zzkh;

    goto :goto_45

    :cond_73
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkk;->zze()Lcom/google/android/gms/internal/ads/zzkh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkh;->zzf:Lcom/google/android/gms/internal/ads/zzki;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzki;->zza:Lcom/google/android/gms/internal/ads/zzui;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzki;->zzb:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzki;->zzc:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-wide v3, v7

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzjx;->zzy(Lcom/google/android/gms/internal/ads/zzui;JJJZI)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    :cond_74
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_46

    :cond_75
    const/4 v1, 0x0

    :goto_46
    invoke-direct {v11, v2, v1}, Lcom/google/android/gms/internal/ads/zzjx;->zzV(ZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzkx;->zzd(Lcom/google/android/gms/internal/ads/zzhw;)Lcom/google/android/gms/internal/ads/zzkx;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzjx;->zzw:Lcom/google/android/gms/internal/ads/zzkx;

    :goto_47
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjx;->zzI()V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzbq;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x10

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final zzc()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzk:Landroid/os/Looper;

    return-object v0
.end method

.method final synthetic zze()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzy:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzvz;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x9

    check-cast p1, Lcom/google/android/gms/internal/ads/zzug;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final zzg()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzf(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(I)Z

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzug;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final zzi()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(I)Z

    return-void
.end method

.method public final zzj()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzb(I)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzcc;IJ)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjw;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzjw;-><init>(Lcom/google/android/gms/internal/ads/zzcc;IJ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 p2, 0x3

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final declared-synchronized zzl(Lcom/google/android/gms/internal/ads/zzla;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzy:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzk:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzla;->zzh(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final zzm(ZI)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzdt;->zzd(III)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final zzn()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzb(I)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method

.method public final declared-synchronized zzo()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzy:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzk:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(I)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjn;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(Lcom/google/android/gms/internal/ads/zzjx;)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzt:J

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzjx;->zzac(Lcom/google/android/gms/internal/ads/zzfvk;J)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzy:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzp(Ljava/util/List;IJLcom/google/android/gms/internal/ads/zzwa;)V
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjs;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v2, p5

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzjs;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzwa;IJLcom/google/android/gms/internal/ads/zzjr;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->zzi:Lcom/google/android/gms/internal/ads/zzdt;

    const/16 p2, 0x11

    invoke-interface {p1, p2, v7}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzds;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzds;->zza()V

    return-void
.end method
