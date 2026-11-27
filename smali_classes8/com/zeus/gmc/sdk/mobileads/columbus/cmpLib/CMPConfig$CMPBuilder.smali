.class public Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CMPBuilder"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private darkPMid:Ljava/lang/String;

.field private mode:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$Mode;

.field private final pmId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;->pmId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;->pmId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;)Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$Mode;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;->mode:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$Mode;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;->darkPMid:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;)V

    return-object v0
.end method

.method public darkPMid(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;->darkPMid:Ljava/lang/String;

    return-object p0
.end method

.method public mode(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$Mode;)Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$CMPBuilder;->mode:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConfig$Mode;

    return-object p0
.end method
