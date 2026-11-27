.class final Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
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
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x232c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->F(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;->F(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
