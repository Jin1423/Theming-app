.class public final synthetic Lcom/android/thememanager/v9/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;

.field public final synthetic b:Lcom/android/thememanager/v9/adapter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;Lcom/android/thememanager/v9/adapter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/b;->a:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;

    iput-object p2, p0, Lcom/android/thememanager/v9/adapter/b;->b:Lcom/android/thememanager/v9/adapter/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/v9/adapter/b;->a:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/b;->b:Lcom/android/thememanager/v9/adapter/c;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/v9/adapter/c;->p(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;Lcom/android/thememanager/v9/adapter/c;Landroid/view/View;)V

    return-void
.end method
