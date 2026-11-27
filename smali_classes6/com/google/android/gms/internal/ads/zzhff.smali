.class public final Lcom/google/android/gms/internal/ads/zzhff;
.super Lcom/google/android/gms/internal/ads/zzhex;
.source "SourceFile"


# direct methods
.method synthetic constructor <init>(ILcom/google/android/gms/internal/ads/zzhfe;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzhex;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhfl;)Lcom/google/android/gms/internal/ads/zzhff;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhex;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhfl;)Lcom/google/android/gms/internal/ads/zzhex;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzhfg;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhfg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhex;->zza:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhfg;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzhfe;)V

    return-object v0
.end method
