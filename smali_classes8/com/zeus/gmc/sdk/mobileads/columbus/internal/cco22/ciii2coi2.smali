.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/ciii2coi2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c2oc2i:Z = false

.field private static final coi222o222:Ljava/lang/String;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private static final coo2iico:Ljava/lang/String; = "Networking"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, ""

    :try_start_0
    const-string v1, "http.agent"

    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Networking"

    const-string v2, "Unable to get system user agent."

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/ciii2coi2;->coi222o222:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/ciii2coi2;->c2oc2i:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coi222o222()Z
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/ciii2coi2;->c2oc2i:Z

    return v0
.end method

.method public static coo2iico()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/ciii2coi2;->coi222o222()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https"

    goto :goto_0

    :cond_0
    const-string v0, "http"

    :goto_0
    return-object v0
.end method
