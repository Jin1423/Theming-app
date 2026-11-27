.class public final synthetic Lcom/android/thememanager/mine/settings/wallpaper/holder/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

.field public final synthetic b:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/h;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;->a:Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;->c:Ljava/util/List;

    iput p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;->d:I

    iput-object p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;->e:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;->a:Lcom/android/thememanager/mine/settings/wallpaper/holder/h;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;->c:Ljava/util/List;

    iget v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;->d:I

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/g;->e:Landroidx/fragment/app/FragmentActivity;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/mine/settings/wallpaper/holder/h;->k(Lcom/android/thememanager/mine/settings/wallpaper/holder/h;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void
.end method
