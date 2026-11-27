.class final Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->j2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;->invoke$lambda$0(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Lkotlin/Pair;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Lkotlin/Pair;)V
    .locals 2

    const/16 v0, 0x2d6a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->f2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 6
    .param p1    # Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->X1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "rootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0725

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    invoke-static {v1, v4}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->a2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->V1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/wallpaper/subscription/adapter/c;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v4}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->Y1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    move-result-object v4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->o(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->r(Ljava/util/List;)V

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->X1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    new-instance v3, Lcom/android/thememanager/wallpaper/subscription/m;

    invoke-direct {v3, v1, p1}, Lcom/android/thememanager/wallpaper/subscription/m;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Lkotlin/Pair;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
