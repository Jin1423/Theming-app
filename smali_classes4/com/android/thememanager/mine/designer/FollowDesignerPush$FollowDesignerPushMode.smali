.class public Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/designer/FollowDesignerPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FollowDesignerPushMode"
.end annotation


# instance fields
.field public designerId:Ljava/lang/String;

.field public designerName:Ljava/lang/String;

.field public hasNews:Z

.field private transient mType:Ljava/lang/String;

.field public productType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x27d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;->mType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public init()V
    .locals 5

    const-string v0, "THEME"

    const-string v1, "FONT"

    const/16 v2, 0x27d1

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;->productType:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;->mType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "productType is not handler "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;->productType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0

    :cond_1
    iput-object v1, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;->mType:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
