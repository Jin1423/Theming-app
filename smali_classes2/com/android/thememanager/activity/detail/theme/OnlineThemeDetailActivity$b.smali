.class Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;
.super Landroidx/fragment/app/l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private l:Landroidx/fragment/app/Fragment;

.field final synthetic m:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;->m:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Landroidx/fragment/app/l0;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public a(I)Landroidx/fragment/app/Fragment;
    .locals 3

    const/16 v0, 0x4185

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;->m:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->A1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->m2(Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;)Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;->m:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;

    invoke-static {p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->C1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->U3(Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;)Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->M3(Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;)Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public b()Landroidx/fragment/app/Fragment;
    .locals 2

    const/16 v0, 0x4187

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;->l:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getCount()I
    .locals 2

    const/16 v0, 0x4188

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;->m:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->A1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const/16 v0, 0x4186

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;->b()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eq v1, p3, :cond_0

    move-object v1, p3

    check-cast v1, Landroidx/fragment/app/Fragment;

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;->l:Landroidx/fragment/app/Fragment;

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/l0;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
