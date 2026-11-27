.class public final Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x349b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;

    invoke-direct {v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-static {v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->c2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    const-string v4, "REQUEST_PAGE_GROUP"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->N1(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
