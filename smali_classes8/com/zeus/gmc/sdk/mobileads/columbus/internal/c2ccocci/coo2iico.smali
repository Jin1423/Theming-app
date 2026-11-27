.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static coi222o222:Z = false

.field public static coo2iico:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coo2iico(Z)V
    .locals 0

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coo2iico;->coi222o222:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->c2oc2i()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coi222o222()V

    :goto_0
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/AnalyticsSdkConfig;->setDebug(Z)V

    return-void
.end method
