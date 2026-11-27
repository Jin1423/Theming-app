.class public Lcom/android/thememanager/model/PathVideoEntry;
.super Lcom/android/thememanager/basemodule/resource/model/PathEntry;
.source "SourceFile"


# instance fields
.field private onlineSecondPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public getOnlineSecondPath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4794

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/PathVideoEntry;->onlineSecondPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public setOnlineSecondPath(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4793

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/PathVideoEntry;->onlineSecondPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
