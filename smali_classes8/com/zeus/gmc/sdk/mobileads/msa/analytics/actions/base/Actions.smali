.class public Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Actions;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newAdAction(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static newAdAction(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;
    .locals 1

    .line 2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;

    invoke-direct {v0, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static newCustomAction()Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/CustomAction;
    .locals 1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/CustomAction;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/CustomAction;-><init>()V

    return-object v0
.end method

.method public static newEventAction(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/EventAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/EventAction;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/EventAction;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static newEventAction(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/EventAction;
    .locals 1

    .line 2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/EventAction;

    invoke-direct {v0, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/EventAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
