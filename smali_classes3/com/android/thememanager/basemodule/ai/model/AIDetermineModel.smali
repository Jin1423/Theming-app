.class public Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel;
.super Lcom/android/thememanager/basemodule/ai/model/BaseAiModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel$StyleBean;,
        Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel$AiDetermineBean;
    }
.end annotation


# instance fields
.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel$AiDetermineBean;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ai/model/BaseAiModel;-><init>()V

    return-void
.end method
