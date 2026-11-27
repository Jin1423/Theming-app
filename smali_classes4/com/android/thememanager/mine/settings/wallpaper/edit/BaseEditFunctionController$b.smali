.class public final Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->b:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iput-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    const/16 v0, 0x2478

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->b:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->q(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 11
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2479

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->b:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;->d:Ljava/lang/String;

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, p1

    invoke-static/range {v2 .. v10}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->q(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
