.class public Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public apkVersion:Ljava/lang/String;

.field private final manager:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

.field public miuiVersion:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;->manager:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->s()Lcom/android/thememanager/basemodule/model/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->s()Lcom/android/thememanager/basemodule/model/UserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;->userId:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/d;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;->miuiVersion:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/f;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;->apkVersion:Ljava/lang/String;

    return-void
.end method
