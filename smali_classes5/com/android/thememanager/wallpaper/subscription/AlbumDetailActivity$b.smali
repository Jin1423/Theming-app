.class public final Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->i2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/x0;

.field final synthetic b:Z

.field final synthetic c:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/x0;ZLcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$b;->a:Lmiuix/appcompat/app/x0;

    iput-boolean p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$b;->b:Z

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$b;->c:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/16 v0, 0x2d01

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$b;->c:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "subscription"

    const-string v3, "activity recycle need not show pay"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$b;->a:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/basemodule/router/pay/ProductState;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/router/pay/ProductState;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2d00

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$b;->a:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$b;->b:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$b;->c:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    sget-object v2, Lcom/android/thememanager/basemodule/router/pay/ProductState;->HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne p1, v2, :cond_2

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->e2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->d2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
