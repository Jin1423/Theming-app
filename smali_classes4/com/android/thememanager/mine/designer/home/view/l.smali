.class public Lcom/android/thememanager/mine/designer/home/view/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field private final b:Landroid/widget/ImageView;

.field private final c:Landroid/widget/TextView;

.field private final d:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

.field private e:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/l;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    sget p1, Lcom/android/thememanager/mine/c$k;->la:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/l;->b:Landroid/widget/ImageView;

    sget p1, Lcom/android/thememanager/mine/c$k;->ja:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/l;->c:Landroid/widget/TextView;

    sget p1, Lcom/android/thememanager/mine/c$k;->ka:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/l;->d:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    sget p1, Lcom/android/thememanager/mine/c$k;->S2:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/mine/designer/home/view/k;

    invoke-direct {p2, p0}, Lcom/android/thememanager/mine/designer/home/view/k;-><init>(Lcom/android/thememanager/mine/designer/home/view/l;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/designer/home/view/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/home/view/l;->b(Landroid/view/View;)V

    return-void
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$new$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/l;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public c(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;)V
    .locals 13

    const/16 v0, 0x2812

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/l;->e:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/l;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$f;->B4:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/home/view/l;->d:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    iget-object v5, p0, Lcom/android/thememanager/mine/designer/home/view/l;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Y0()Lio/reactivex/disposables/a;

    move-result-object v6

    sget v7, Lcom/android/thememanager/mine/c$h;->ah0:I

    sget v8, Lcom/android/thememanager/mine/c$h;->c7:I

    sget v9, Lcom/android/thememanager/mine/c$s;->c3:I

    sget v10, Lcom/android/thememanager/mine/c$s;->b3:I

    const/4 v11, -0x1

    invoke-virtual/range {v4 .. v12}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setBtnAutoFollow(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lio/reactivex/disposables/a;IIIIII)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$h;->ho:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    sget v2, Lcom/android/thememanager/mine/c$g;->Yp0:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    sget v2, Lcom/android/thememanager/mine/c$f;->d6:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->P(I)V

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/view/l;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/home/view/l;->e:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerIcon:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/home/view/l;->b:Landroid/widget/ImageView;

    invoke-static {v2, v3, v4, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/l;->c:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/view/l;->d:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    const-string v2, "designer_homepage"

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setDesignerModel(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
