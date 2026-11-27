.class public final synthetic Lcom/android/thememanager/v9/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/adapter/c;

.field public final synthetic b:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/adapter/c;Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/a;->a:Lcom/android/thememanager/v9/adapter/c;

    iput-object p2, p0, Lcom/android/thememanager/v9/adapter/a;->b:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/v9/adapter/a;->a:Lcom/android/thememanager/v9/adapter/c;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/a;->b:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/v9/adapter/c;->o(Lcom/android/thememanager/v9/adapter/c;Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;Landroid/view/View;)V

    return-void
.end method
