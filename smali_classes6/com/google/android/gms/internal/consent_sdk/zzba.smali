.class final Lcom/google/android/gms/internal/consent_sdk/zzba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/ump/e$b;
.implements Lcom/google/android/ump/e$a;


# instance fields
.field private final zza:Lcom/google/android/ump/e$b;

.field private final zzb:Lcom/google/android/ump/e$a;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/ump/e$b;Lcom/google/android/ump/e$a;Lcom/google/android/gms/internal/consent_sdk/zzaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzba;->zza:Lcom/google/android/ump/e$b;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzba;->zzb:Lcom/google/android/ump/e$a;

    return-void
.end method


# virtual methods
.method public final onConsentFormLoadFailure(Lcom/google/android/ump/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzba;->zzb:Lcom/google/android/ump/e$a;

    invoke-interface {v0, p1}, Lcom/google/android/ump/e$a;->onConsentFormLoadFailure(Lcom/google/android/ump/d;)V

    return-void
.end method

.method public final onConsentFormLoadSuccess(Lcom/google/android/ump/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzba;->zza:Lcom/google/android/ump/e$b;

    invoke-interface {v0, p1}, Lcom/google/android/ump/e$b;->onConsentFormLoadSuccess(Lcom/google/android/ump/b;)V

    return-void
.end method
