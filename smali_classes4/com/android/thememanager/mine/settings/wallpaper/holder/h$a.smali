.class Lcom/android/thememanager/mine/settings/wallpaper/holder/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/settings/wallpaper/edit/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->y(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field final synthetic b:Lcom/android/thememanager/mine/settings/wallpaper/holder/h;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/h;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h$a;->b:Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h$a;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x29dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h$a;->b:Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h$a;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->m(Lcom/android/thememanager/mine/settings/wallpaper/holder/h;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x29dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/h$a;->b:Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->l(Lcom/android/thememanager/mine/settings/wallpaper/holder/h;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
