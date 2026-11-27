.class final Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->s(Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Landroid/view/View;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $element:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;ILcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$onBindViewHolder$1;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;

    iput p2, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$onBindViewHolder$1;->$position:I

    iput-object p3, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$onBindViewHolder$1;->$element:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$onBindViewHolder$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2134

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$onBindViewHolder$1;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;

    invoke-static {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->o(Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;)Lsa/p;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$onBindViewHolder$1;->$position:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$onBindViewHolder$1;->$element:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
