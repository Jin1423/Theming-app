.class final Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->n2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/q<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        "Lcom/android/thememanager/theme/card/view/CardOperationView;",
        "Ljava/lang/Integer;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    check-cast p2, Lcom/android/thememanager/theme/card/view/CardOperationView;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->invoke(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/theme/card/view/CardOperationView;I)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/theme/card/view/CardOperationView;I)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/theme/card/view/CardOperationView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x32e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "element"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "operationView"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    iget-object p2, p2, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-static {v1, p2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->a2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Lcom/android/thememanager/theme/card/helper/h;)V

    .line 3
    iget-object p2, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->T1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    move-result-object p2

    const-string v1, "mPageCardModel"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v2

    :cond_0
    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getRelativeResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->setResource(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    .line 4
    iget-object p2, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->T1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v2

    :cond_1
    invoke-virtual {p2}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getTrackId()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p2

    .line 5
    iget-object v3, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {v3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->T1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v3

    .line 6
    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/b3;->F(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    const-string v3, "1"

    goto :goto_0

    .line 8
    :cond_3
    const-string v3, "2"

    :goto_0
    if-nez p2, :cond_4

    goto :goto_1

    .line 9
    :cond_4
    iput-object v3, p2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    :goto_1
    if-nez p2, :cond_5

    goto :goto_2

    .line 10
    :cond_5
    iget-object v3, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {v3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->X1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->type:Ljava/lang/String;

    :goto_2
    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 11
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    :goto_3
    if-nez p2, :cond_7

    goto :goto_4

    .line 12
    :cond_7
    iget-object p3, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->T1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    move-result-object p3

    if-nez p3, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p3, v2

    :cond_8
    invoke-virtual {p3}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTags()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/android/thememanager/basemodule/utils/b3;->J(Ljava/lang/String;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isPremium:Ljava/lang/Boolean;

    .line 13
    :goto_4
    iget-object p3, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->S1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/helper/h;

    move-result-object p3

    if-nez p3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p3, p2}, Lcom/android/thememanager/theme/card/helper/h;->A0(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    .line 14
    :goto_5
    iget-object p3, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->S1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/helper/h;

    move-result-object p3

    if-eqz p3, :cond_b

    iget-object v3, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {v3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->T1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v2

    :cond_a
    invoke-virtual {v3}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getCdk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/android/thememanager/theme/card/helper/h;->u0(Ljava/lang/String;)V

    .line 15
    :cond_b
    iget-object p3, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->S1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/helper/h;

    move-result-object p3

    if-eqz p3, :cond_d

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {v1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->Q1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Landroidx/activity/result/g;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "mActivityResultLauncher"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v2, v1

    :goto_6
    invoke-virtual {p3, v2}, Lcom/android/thememanager/theme/card/helper/h;->s0(Landroidx/activity/result/g;)V

    .line 16
    :cond_d
    iget-object p3, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object p3

    .line 17
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getModuleId()Ljava/lang/String;

    move-result-object p1

    .line 18
    const-string v1, "theme"

    invoke-static {p3, v1, p1, p2}, Lcom/android/thememanager/basemodule/analysis/e;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    .line 19
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
