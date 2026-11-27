.class final Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->s(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $pageIndex:I

.field final synthetic this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;


# direct methods
.method constructor <init>(ILcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$4;->$pageIndex:I

    iput-object p2, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$4;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$4;->invoke(Lcom/android/thememanager/basemodule/ui/vm/ResponseException;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/ui/vm/ResponseException;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ui/vm/ResponseException;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2126

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "my subscription list error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "subscription"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$4;->$pageIndex:I

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$4;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->l()V

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$4;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->j()V

    .line 7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
