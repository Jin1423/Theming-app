.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "ResourceDownloadTracker"


# instance fields
.field private coi222o222:Z

.field private coo2iico:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;->coo2iico:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c2oc2i()V
    .locals 0

    return-void
.end method

.method public coi222o222()V
    .locals 2

    const-string v0, "endSession"

    const-string v1, "ResourceDownloadTracker"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;->coo2iico:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "url is empty! do not track!"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;->coi222o222:Z

    if-nez v0, :cond_1

    const-string v0, "not finished! do not track!"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public coo2iico()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;->coi222o222:Z

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;->coi222o222:Z

    return-void
.end method
