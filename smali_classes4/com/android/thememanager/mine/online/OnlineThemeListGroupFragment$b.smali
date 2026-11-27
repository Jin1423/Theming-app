.class Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$b;->a:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x2723

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$b;->a:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-static {v0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->n2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$b;->a:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->D2()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$b;->a:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "theme"

    invoke-static {v0, v1}, Lk3/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
