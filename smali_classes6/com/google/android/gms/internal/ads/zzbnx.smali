.class public final Lcom/google/android/gms/internal/ads/zzbnx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzbna;

.field private zzb:Lcom/google/common/util/concurrent/g1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzbna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbnx;->zza:Lcom/google/android/gms/internal/ads/zzbna;

    return-void
.end method

.method private final zzd()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbnx;->zzb:Lcom/google/common/util/concurrent/g1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbzt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbzt;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbnx;->zzb:Lcom/google/common/util/concurrent/g1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbnx;->zza:Lcom/google/android/gms/internal/ads/zzbna;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbna;->zzb(Lcom/google/android/gms/internal/ads/zzauo;)Lcom/google/android/gms/internal/ads/zzbmu;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbnu;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzbnu;-><init>(Lcom/google/android/gms/internal/ads/zzbzt;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbnv;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzbnv;-><init>(Lcom/google/android/gms/internal/ads/zzbzt;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcaa;->zzj(Lcom/google/android/gms/internal/ads/zzbzx;Lcom/google/android/gms/internal/ads/zzbzv;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnh;Lcom/google/android/gms/internal/ads/zzbng;)Lcom/google/android/gms/internal/ads/zzboa;
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbnx;->zzd()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzboa;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbnx;->zzb:Lcom/google/common/util/concurrent/g1;

    const-string v1, "google.afma.activeView.handleUpdate"

    invoke-direct {p1, v0, v1, p2, p3}, Lcom/google/android/gms/internal/ads/zzboa;-><init>(Lcom/google/common/util/concurrent/g1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnh;Lcom/google/android/gms/internal/ads/zzbng;)V

    return-object p1
.end method

.method public final zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbix;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbnx;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbnx;->zzb:Lcom/google/common/util/concurrent/g1;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbnw;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzbnw;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbix;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbzo;->zzf:Lcom/google/android/gms/internal/ads/zzgcu;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgcj;->zzn(Lcom/google/common/util/concurrent/g1;Lcom/google/android/gms/internal/ads/zzgbq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbnx;->zzb:Lcom/google/common/util/concurrent/g1;

    return-void
.end method

.method public final zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbix;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbnx;->zzb:Lcom/google/common/util/concurrent/g1;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbnt;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzbnt;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbix;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbzo;->zzf:Lcom/google/android/gms/internal/ads/zzgcu;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgcj;->zzm(Lcom/google/common/util/concurrent/g1;Lcom/google/android/gms/internal/ads/zzful;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbnx;->zzb:Lcom/google/common/util/concurrent/g1;

    return-void
.end method
