.class final Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mNormalCardParser$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/theme/main/home/helper/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mNormalCardParser$2;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/theme/main/home/helper/l;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x33c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mNormalCardParser$2;->this$0:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {v1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->p(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;-><init>()V

    .line 4
    new-instance v3, Lcom/android/thememanager/theme/main/home/helper/l;

    sget-object v4, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->o:Landroid/util/SparseArray;

    invoke-direct {v3, v4, v2, v1}, Lcom/android/thememanager/theme/main/home/helper/l;-><init>(Landroid/util/SparseArray;Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mNormalCardParser$2;->invoke()Lcom/android/thememanager/theme/main/home/helper/l;

    move-result-object v0

    return-object v0
.end method
