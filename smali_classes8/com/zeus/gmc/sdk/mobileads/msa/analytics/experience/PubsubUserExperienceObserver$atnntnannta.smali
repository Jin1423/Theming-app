.class Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver$atnntnannta;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;->register(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic atnntnannta:Landroid/content/Context;

.field final synthetic atntntntanaan:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver$atnntnannta;->atntntntanaan:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver$atnntnannta;->atnntnannta:Landroid/content/Context;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver$atnntnannta;->atntntntanaan:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver$atnntnannta;->atnntnannta:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/atnntnannta;->atnntnannta(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;->atnntnannta(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;Landroid/content/Context;Z)V

    return-void
.end method
