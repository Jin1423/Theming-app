.class public Lcom/android/thememanager/basemodule/ai/model/AIPunishRequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ai/model/AIPunishRequestInfo$ExtraParam;
    }
.end annotation


# instance fields
.field private bizCode:Ljava/lang/String;

.field private bizType:Ljava/lang/String;

.field private extraParam:Ljava/lang/String;

.field private scene:Ljava/lang/String;

.field private sourceVersion:Ljava/lang/String;

.field private subScene:Ljava/lang/String;

.field private userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "theme"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIPunishRequestInfo;->bizCode:Ljava/lang/String;

    const-string v0, "aiService"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIPunishRequestInfo;->bizType:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIPunishRequestInfo;->sourceVersion:Ljava/lang/String;

    const-string v0, "figureVideo"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIPunishRequestInfo;->scene:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIPunishRequestInfo;->subScene:Ljava/lang/String;

    new-instance v1, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ai/model/AIPunishRequestInfo;->userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIPunishRequestInfo;->extraParam:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSubScene()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/model/AIPunishRequestInfo;->subScene:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public setSubScene(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "subScene"
        }
    .end annotation

    const/16 v0, 0xbb7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIPunishRequestInfo;->subScene:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
