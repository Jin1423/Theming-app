.class public Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$Mode;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$Mode;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;->access$000(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;->access$100(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;)Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;->b:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$Mode;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;->access$200(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDarkPMid()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getPmId()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public mode()Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$Mode;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;->b:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$Mode;

    return-object v0
.end method
