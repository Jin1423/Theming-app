.class final Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$setupViewPager$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->U1(Landroidx/viewpager2/widget/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$setupViewPager$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$setupViewPager$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2aba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "dataList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$setupViewPager$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;

    invoke-static {v1, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->L1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;Ljava/util/List;)V

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
