.class public final Lcom/android/thememanager/settings/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/settings/c;->d(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

.field final synthetic b:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/settings/c$a;->a:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    iput-object p2, p0, Lcom/android/thememanager/settings/c$a;->b:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2598

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2599

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/android/thememanager/settings/c$a;->a:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->P1()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->g2(I)V

    sget-object p1, Lcom/android/thememanager/settings/c;->a:Lcom/android/thememanager/settings/c;

    iget-object p2, p0, Lcom/android/thememanager/settings/c$a;->b:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-static {p1, p2}, Lcom/android/thememanager/settings/c;->c(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
