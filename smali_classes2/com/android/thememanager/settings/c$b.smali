.class public final Lcom/android/thememanager/settings/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/settings/c;->e(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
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

    iput-object p1, p0, Lcom/android/thememanager/settings/c$b;->a:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    iput-object p2, p0, Lcom/android/thememanager/settings/c$b;->b:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0
    .param p1    # Landroidx/core/widget/NestedScrollView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x25aa

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p4, "v"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/settings/c$b;->a:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-virtual {p1, p3}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->g2(I)V

    sget-object p1, Lcom/android/thememanager/settings/c;->a:Lcom/android/thememanager/settings/c;

    iget-object p3, p0, Lcom/android/thememanager/settings/c$b;->b:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-static {p1, p3}, Lcom/android/thememanager/settings/c;->c(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
