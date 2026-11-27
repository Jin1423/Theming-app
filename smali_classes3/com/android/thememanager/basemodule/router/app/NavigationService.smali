.class public interface abstract Lcom/android/thememanager/basemodule/router/app/NavigationService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/android/arouter/facade/template/IProvider;


# virtual methods
.method public abstract A(Lcom/android/thememanager/basemodule/controller/q;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "controller",
            "activity",
            "fragment",
            "product",
            "subjectUuid",
            "autoDownload"
        }
    .end annotation
.end method

.method public abstract E(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;ILcom/android/thememanager/basemodule/model/DataGroup;Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "fragment",
            "index",
            "dataGroup",
            "showListInSameGroup"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/fragment/app/Fragment;",
            "I",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract K(Landroid/app/Activity;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation
.end method

.method public abstract M()Landroid/content/Intent;
.end method

.method public abstract N(Landroid/content/Intent;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "startIntent"
        }
    .end annotation
.end method

.method public abstract O(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILandroid/graphics/Matrix;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "index",
            "resourceList",
            "sourceType",
            "matrix",
            "entrance"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;I",
            "Landroid/graphics/Matrix;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract Q()Ljava/lang/String;
.end method

.method public abstract U(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "item",
            "activity",
            "fragment",
            "businessType"
        }
    .end annotation
.end method

.method public abstract V()Ljava/lang/String;
.end method

.method public abstract Z(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "localId",
            "applyImmediately",
            "newTask"
        }
    .end annotation
.end method

.method public abstract b0(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "index",
            "productList",
            "wallpaperPageType",
            "wallpaperHandler",
            "subjectUuid",
            "subjectTitle",
            "trackInfo"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;I",
            "Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/model/v9/TrackInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract d0(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "fragment",
            "url"
        }
    .end annotation
.end method

.method public abstract f(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "item",
            "activity",
            "fragment"
        }
    .end annotation
.end method

.method public abstract l()Landroid/content/Intent;
.end method

.method public abstract n(Landroid/app/Activity;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation
.end method

.method public abstract t(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "path"
        }
    .end annotation
.end method

.method public abstract v()Landroid/content/Intent;
.end method

.method public abstract w(Landroidx/fragment/app/FragmentActivity;Lcom/android/thememanager/basemodule/router/c$a;Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "params",
            "uuid",
            "isSubject"
        }
    .end annotation
.end method
