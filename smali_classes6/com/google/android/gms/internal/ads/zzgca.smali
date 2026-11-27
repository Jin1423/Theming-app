.class public Lcom/google/android/gms/internal/ads/zzgca;
.super Lcom/google/android/gms/internal/ads/zzgck;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgck;-><init>()V

    return-void
.end method

.method public static zzu(Lcom/google/common/util/concurrent/g1;)Lcom/google/android/gms/internal/ads/zzgca;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzgca;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgca;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgcb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgcb;-><init>(Lcom/google/common/util/concurrent/g1;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
