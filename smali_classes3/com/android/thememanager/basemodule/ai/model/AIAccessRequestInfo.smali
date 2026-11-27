.class public Lcom/android/thememanager/basemodule/ai/model/AIAccessRequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ai/model/AIAccessRequestInfo$ExtraParam;
    }
.end annotation


# instance fields
.field private bizCode:Ljava/lang/String;

.field private bizType:Ljava/lang/String;

.field private extraParam:Ljava/lang/String;

.field private scene:Ljava/lang/String;

.field private sourceVersion:Ljava/lang/String;

.field private userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "theme"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIAccessRequestInfo;->bizCode:Ljava/lang/String;

    const-string v0, "aiService"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIAccessRequestInfo;->bizType:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIAccessRequestInfo;->sourceVersion:Ljava/lang/String;

    const-string v0, "figureVideo"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIAccessRequestInfo;->scene:Ljava/lang/String;

    new-instance v0, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIAccessRequestInfo;->userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIAccessRequestInfo;->extraParam:Ljava/lang/String;

    return-void
.end method
