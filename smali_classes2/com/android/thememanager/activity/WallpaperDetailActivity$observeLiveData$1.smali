.class final Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$1;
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
        "Ljava/lang/Boolean;",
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

    iput-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$1;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2f54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "WallpaperDetailActivity"

    if-nez v2, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "local path is not exit : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$1;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f150820

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 6
    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$1;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->finish()V

    .line 7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-gtz v1, :cond_1

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_1

    const p1, 0x7f15062d

    .line 9
    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    .line 10
    iget-object p1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$1;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->finish()V

    .line 11
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 12
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "local path is ready : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$1;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v1, v2}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->D1(Lcom/android/thememanager/activity/WallpaperDetailActivity;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/android/thememanager/activity/WallpaperDetailActivity$observeLiveData$1;->this$0:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->A1(Lcom/android/thememanager/activity/WallpaperDetailActivity;ZZ)V

    .line 15
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
