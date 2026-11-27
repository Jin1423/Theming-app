.class public final Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->n(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lcom/android/thememanager/basemodule/resource/model/Resource;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;ZLcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;->b:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iput-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;->d:Z

    iput-object p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;->e:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/16 v0, 0x2457

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;->b:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;->d:Z

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;->e:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->a(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Ljava/lang/String;ZLcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2458

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a$a;->a(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
