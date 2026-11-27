.class final Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/activity/WallpaperDetailActivity;->V1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/activity/WallpaperDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$2;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$2;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2f29

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$2;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0b0abc

    .line 3
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->r0(I)Landroidx/fragment/app/Fragment;

    .line 4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$2;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-static {p1, v5}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->C1(Lcom/android/thememanager/activity/WallpaperDetailActivity;Z)V

    .line 7
    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$2;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-static {p1, v5, v4, v2, v4}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->a2(Lcom/android/thememanager/activity/WallpaperDetailActivity;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 8
    :goto_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preview path is not exit : "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WallpaperDetailActivity"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$2;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-static {p1, v5, v4, v2, v4}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->a2(Lcom/android/thememanager/activity/WallpaperDetailActivity;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$2;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-static {p1, v3}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->C1(Lcom/android/thememanager/activity/WallpaperDetailActivity;Z)V

    .line 14
    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$2;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-static {p1, v3, v4, v2, v4}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->a2(Lcom/android/thememanager/activity/WallpaperDetailActivity;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 15
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
