.class public final Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/albumDetailActivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumDetailActivity.kt\ncom/android/thememanager/wallpaper/subscription/AlbumDetailActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,665:1\n1#2:666\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAlbumDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumDetailActivity.kt\ncom/android/thememanager/wallpaper/subscription/AlbumDetailActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,665:1\n1#2:666\n*E\n"
    }
.end annotation


# static fields
.field public static final X:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final Y:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:Landroidx/recyclerview/widget/RecyclerView;

.field private final B:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final C:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final D:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private E:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private F:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/android/thememanager/basemodule/resource/model/Resource;
    .annotation build Lie/l;
    .end annotation
.end field

.field private R:Z

.field private final p:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private r:Lcom/android/thememanager/view/ThemeActionbar;

.field private s:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field private t:Lcom/android/thememanager/theme/card/view/CornerBlurView;

.field private u:Landroidx/constraintlayout/utils/widget/ImageFilterView;

.field private v:Landroidx/appcompat/widget/AppCompatTextView;

.field private w:Landroidx/appcompat/widget/AppCompatTextView;

.field private x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

.field private y:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionRuleLayout;

.field private z:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->X:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$viewModel$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->p:Lkotlin/z;

    sget-object v0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$albumAdapter$2;->INSTANCE:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$albumAdapter$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->B:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$currentAlbumId$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$currentAlbumId$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->C:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$pageSource$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$pageSource$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->D:Lkotlin/z;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->E:Ljava/lang/String;

    return-void
.end method

.method private static final A2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p2, 0x2d8d

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->g2()V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final B2()V
    .locals 9

    const/16 v0, 0x2d7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->G:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->G:Lcom/android/thememanager/basemodule/resource/model/Resource;

    sget-object v1, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->m2()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/wallpaper/subscription/u;->a(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-string v4, ""

    const-string v5, "success"

    const-string v6, ""

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0141

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b04ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b064e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b09bb

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f080dfe

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f150689

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f15068a

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lmiuix/appcompat/app/u$a;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/e;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    const v3, 0x7f15054f

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final C2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/content/DialogInterface;I)V
    .locals 4

    const/16 p2, 0x2d8b

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item_type"

    const-string v1, "sub_wallpaper"

    const-string v2, "type"

    const-string v3, "cashier_note_click"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "pay_click"

    invoke-static {v1, v0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->n2()Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    move-result-object v0

    const-string v1, "<get-viewModel>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->t(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final D2(I)V
    .locals 8

    const/16 v0, 0x2d74

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showResultDialog value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "subscription"

    invoke-static {v4, v1, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "activity recycle need not show dialog"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    sget-object v1, Lcom/android/thememanager/basemodule/utils/CancelType;->STOP_TRIAL:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v3

    sget-object v5, Lcom/android/thememanager/basemodule/utils/CancelType;->SUCCESS:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v6

    add-int/2addr v3, v6

    if-ne p1, v3, :cond_2

    sget-object p1, Ld3/m;->a:Ld3/m;

    invoke-virtual {p1, p0}, Ld3/m;->t(Lmiuix/appcompat/app/AppCompatActivity;)V

    const-string p1, "\u53d6\u6d88\u8bd5\u7528\u6210\u529f"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v3

    sget-object v6, Lcom/android/thememanager/basemodule/utils/CancelType;->FAIL:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v7

    add-int/2addr v3, v7

    if-ne p1, v3, :cond_3

    sget-object p1, Ld3/m;->a:Ld3/m;

    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showResultDialog$1;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showResultDialog$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-virtual {p1, p0, v1}, Ld3/m;->v(Lmiuix/appcompat/app/AppCompatActivity;Lsa/a;)V

    const-string p1, "\u53d6\u6d88\u8bd5\u7528\u5931\u8d25"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v1

    sget-object v3, Lcom/android/thememanager/basemodule/utils/CancelType;->ON_CANCELING:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v7

    add-int/2addr v1, v7

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/android/thememanager/basemodule/utils/CancelType;->SUBSCRIPTION:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v7

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v3

    add-int/2addr v7, v3

    if-ne p1, v7, :cond_5

    :goto_0
    sget-object p1, Ld3/m;->a:Ld3/m;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p0, v3, v1, v3}, Ld3/m;->n(Ld3/m;Lmiuix/appcompat/app/AppCompatActivity;Lsa/a;ILjava/lang/Object;)V

    const-string p1, "\u53d6\u6d88\u8bd5\u7528 \u6b63\u5728\u53d6\u6d88"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v3

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v5

    add-int/2addr v3, v5

    if-ne p1, v3, :cond_6

    const-string p1, "\u53d6\u6d88\u8ba2\u9605\u6210\u529f"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ld3/m;->a:Ld3/m;

    invoke-virtual {p1, p0}, Ld3/m;->K(Lmiuix/appcompat/app/AppCompatActivity;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v1

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v3

    add-int/2addr v1, v3

    if-ne p1, v1, :cond_7

    const-string p1, "\u53d6\u6d88\u8ba2\u9605\u5931\u8d25"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ld3/m;->a:Ld3/m;

    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showResultDialog$2;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showResultDialog$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-virtual {p1, p0, v1}, Ld3/m;->G(Lmiuix/appcompat/app/AppCompatActivity;Lsa/a;)V

    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final E2()V
    .locals 18

    move-object/from16 v8, p0

    const/16 v9, 0x2d82

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, v8, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->F:Landroidx/activity/result/g;

    const-string v1, "mActivityResultLauncher"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v8, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->G:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-nez v0, :cond_1

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v0, v8, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->F:Landroidx/activity/result/g;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    move-object v1, v0

    iget-object v2, v8, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->G:Lcom/android/thememanager/basemodule/resource/model/Resource;

    sget-object v10, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->m2()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/android/thememanager/wallpaper/subscription/u;->a(I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v8, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->E:Ljava/lang/String;

    const/4 v7, 0x1

    const-string v4, ""

    const-string v5, ""

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lm3/d;->c(Landroid/app/Activity;Landroidx/activity/result/g;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->G:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->m2()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/android/thememanager/wallpaper/subscription/u;->a(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    const-string v13, ""

    const-string v14, "click_purchase"

    const-string v15, ""

    invoke-static/range {v11 .. v17}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final F2(ILcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V
    .locals 7

    const/16 v0, 0x2d79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->G:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOriginPrice(I)V

    :cond_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMoneyInfo(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductId(Ljava/lang/String;)V

    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductType(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;-><init>()V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getAlbumTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineInfo(Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->NONE:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-string v4, "operationLayout"

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getRenewalView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f1507f2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/android/thememanager/wallpaper/subscription/i;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/subscription/i;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_3
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->ON_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_c

    :goto_1
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->A()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_6
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_8
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_9
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_a
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f1506ad

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/android/thememanager/wallpaper/subscription/j;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/subscription/j;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v3, p1

    :goto_3
    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getRenewalView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_c
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBE_NOW:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_f

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_d
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getRenewalView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v3, p1

    :goto_4
    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f1507fe

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/android/thememanager/wallpaper/subscription/k;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/subscription/k;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_f
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIPTION_PERIOD:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v6, 0x7f1507fa

    if-ne p1, v1, :cond_10

    goto :goto_5

    :cond_10
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_18

    :goto_5
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_11
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getRenewalView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->A()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_12
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    move-object v3, p1

    :goto_6
    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_14
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_15
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_16
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_17

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    move-object v3, p1

    :goto_7
    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/android/thememanager/wallpaper/subscription/l;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/subscription/l;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_18
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_20

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_19

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_19
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_1a

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1a
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getRenewalView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_1b

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1b
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getRenewalView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f1506a1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/android/thememanager/wallpaper/subscription/b;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/subscription/b;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->A()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_1c

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    move-object v3, p1

    :goto_8
    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_1d
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_1e

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1e
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez p1, :cond_1f

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    move-object v3, p1

    :goto_9
    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/android/thememanager/wallpaper/subscription/c;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/subscription/c;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_20
    :goto_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final G2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 12

    const/16 p1, 0x2d86

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->m2()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/thememanager/wallpaper/subscription/u;->e(Ljava/lang/String;II)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->k2()Lcom/android/thememanager/wallpaper/subscription/adapter/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->p()Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez v0, :cond_0

    const-string v0, "operationLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v4, v0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->m2()I

    move-result v8

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->b(Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Ljava/lang/String;ILjava/util/List;ILsa/l;ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final H2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2d87

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->g2()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic I1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->h2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Z)V

    return-void
.end method

.method private static final I2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 9

    const/16 p1, 0x2d88

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->k2()Lcom/android/thememanager/wallpaper/subscription/adapter/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->p()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez v0, :cond_0

    const-string v0, "operationLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->m2()I

    move-result v5

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->b(Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Ljava/lang/String;ILjava/util/List;ILsa/l;ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic J1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->C2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final J2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2d89

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->g2()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic K1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->z2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final K2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 9

    const/16 p1, 0x2d8a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->k2()Lcom/android/thememanager/wallpaper/subscription/adapter/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->p()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez v0, :cond_0

    const-string v0, "operationLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->m2()I

    move-result v5

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->b(Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Ljava/lang/String;ILjava/util/List;ILsa/l;ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic L1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    return-void
.end method

.method private static final L2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2d85

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->g2()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic M1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->A2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic N1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->J2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->q2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic P1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->K2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->L2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->G2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->I2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->H2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic U1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/view/ThemeActionbar;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->r:Lcom/android/thememanager/view/ThemeActionbar;

    return-object p0
.end method

.method public static final synthetic V1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/wallpaper/subscription/adapter/c;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->k2()Lcom/android/thememanager/wallpaper/subscription/adapter/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic Y1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->n2()Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->r2(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->t2(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V

    return-void
.end method

.method public static final synthetic b2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->u2()V

    return-void
.end method

.method public static final synthetic c2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->v2()V

    return-void
.end method

.method public static final synthetic d2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->y2()V

    return-void
.end method

.method public static final synthetic e2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->B2()V

    return-void
.end method

.method public static final synthetic f2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->D2(I)V

    return-void
.end method

.method private final g2()V
    .locals 4

    const/16 v0, 0x2d81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "subscription"

    const-string v3, "activity recycle need not show pay"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/f;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/f;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->C(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final h2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Z)V
    .locals 2

    const/16 v0, 0x2d8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->E2()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final i2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V
    .locals 4

    const/16 v0, 0x2d78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H0(Landroid/app/Activity;)Lmiuix/appcompat/app/x0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductType()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$b;

    invoke-direct {v3, v1, p2, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$b;-><init>(Lmiuix/appcompat/app/x0;ZLcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    const/4 p2, 0x1

    const/16 v1, 0xa

    invoke-static {v2, p1, p2, v1, v3}, Lm3/d;->b(Ljava/lang/String;Ljava/lang/String;ZILm3/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final j2()V
    .locals 4

    const/16 v0, 0x2d71

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->n2()Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->n2()Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->n2()Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$3;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$eventObserver$3;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k2()Lcom/android/thememanager/wallpaper/subscription/adapter/c;
    .locals 2

    const/16 v0, 0x2d6c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->B:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/subscription/adapter/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final l2()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2d6d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->C:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final m2()I
    .locals 2

    const/16 v0, 0x2d6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->D:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final n2()Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;
    .locals 2

    const/16 v0, 0x2d6b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->p:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final o2()V
    .locals 7

    const/16 v0, 0x2d7a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b00ad

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const v4, 0x7f180005

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    const v1, 0x7f0b0698

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->s:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const v1, 0x7f0b0138

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/card/view/CornerBlurView;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->t:Lcom/android/thememanager/theme/card/view/CornerBlurView;

    const v1, 0x7f0b00a9

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/view/ThemeActionbar;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->r:Lcom/android/thememanager/view/ThemeActionbar;

    const v1, 0x7f0b00aa

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->u:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    const v1, 0x7f0b00ab

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->v:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f0b00ae

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->w:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f0b00b5

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionRuleLayout;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->y:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionRuleLayout;

    const v1, 0x7f0b00b6

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->z:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;

    const v1, 0x7f0b00b3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    const v1, 0x7f0b00b1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07022b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v5, Lcom/android/thememanager/basemodule/ui/view/a;

    invoke-direct {v5, v2, v2, v2, v4}, Lcom/android/thememanager/basemodule/ui/view/a;-><init>(IIII)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070231

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v5, v2, v4}, Lcom/android/thememanager/basemodule/ui/view/a;->l(II)V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "albumList"

    if-nez v4, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->k2()Lcom/android/thememanager/wallpaper/subscription/adapter/c;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->r:Lcom/android/thememanager/view/ThemeActionbar;

    if-nez v1, :cond_4

    const-string v1, "actionBar"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/ThemeActionbar;->setChangeBarBg(Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->s:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v1, :cond_5

    const-string v1, "motionLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, v1

    :goto_0
    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1(Landroidx/constraintlayout/motion/widget/MotionLayout$k;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final p2()V
    .locals 3

    const/16 v0, 0x2d76

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lc/b$m;

    invoke-direct {v1}, Lc/b$m;-><init>()V

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/h;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/h;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/g;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->F:Landroidx/activity/result/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final q2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const/16 v0, 0x2d84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->q()I

    move-result p1

    const/16 v1, 0x3e9

    if-eq p1, v1, :cond_2

    const/16 v1, 0x3ea

    if-eq p1, v1, :cond_1

    const/16 v1, 0x3ed

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->C0(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->G:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->i2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->B2()V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final r2(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x2d73

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->n2()Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    move-result-object v1

    const-string v2, "<get-viewModel>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v2, v3}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->t(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final s2()V
    .locals 4

    const/16 v0, 0x2d7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "subscription"

    const-string v3, "send refresh state event"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.local.action.SUBSCRIPTION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/localbroadcastmanager/content/a;->d(Landroid/content/Intent;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final t2(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V
    .locals 8

    const/16 v0, 0x2d72

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->u:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "albumCoverImage"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const v4, 0x7f080e90

    invoke-static {p0, v1, v2, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->v:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_1

    const-string v1, "albumCoverTitle"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getAlbumTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_2

    const-string v1, "albumCoverSubTitle"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getAlbumDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->y:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionRuleLayout;

    const-string v2, "ruleLayout"

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getRightTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionRuleLayout;->setRightTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->y:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionRuleLayout;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getRightContext()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionRuleLayout;->setRightContent(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->r:Lcom/android/thememanager/view/ThemeActionbar;

    const-string v2, "actionBar"

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getAlbumTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/view/ThemeActionbar;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->r:Lcom/android/thememanager/view/ThemeActionbar;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/ThemeActionbar;->setShowTitle(Z)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getTraceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->E:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getUserStatus()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getPrice()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "album status: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",price: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "subscription"

    invoke-static {v5, v1, v4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->z:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;

    const-string v4, "statusLayout"

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getPriceUnit()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->setProductUnit(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->z:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->setProductPrice(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->z:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;

    if-nez v1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->setProductCurrency(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->z:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;

    if-nez v1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getDateEnd()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->setDateEnd(J)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->z:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;

    if-nez v1, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getUserStatus()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->setSubscriptionStatus(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->z:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;

    if-nez v1, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    new-instance v4, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;

    invoke-direct {v4, p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V

    invoke-virtual {v1, v4}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->setOnCancelListener(Lsa/l;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    const-string v4, "operationLayout"

    if-nez v1, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->setAlbumId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez v1, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_e
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getToday()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->setToday(J)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->x:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    if-nez v1, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    move-object v3, v1

    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getWallPaperList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->setList(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getUserStatus()I

    move-result v1

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->F2(ILcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getUserStatus()I

    move-result v3

    if-eq v1, v3, :cond_10

    const-string v1, "detail status change need refresh"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->s2()V

    :cond_10
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getUserStatus()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->w2(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final u2()V
    .locals 4

    const/16 v0, 0x2d7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showEmptyPage$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showEmptyPage$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    const v3, 0x7f0b0722

    invoke-virtual {p0, v1, v3, v2}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->D1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v2()V
    .locals 4

    const/16 v0, 0x2d7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showErrorPage$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showErrorPage$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    const v3, 0x7f0b0723

    invoke-virtual {p0, v1, v3, v2}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->F1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final w2(I)V
    .locals 4

    const/16 v0, 0x2d75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->NONE:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBE_NOW:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->R:Z

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->R:Z

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_2

    const-string p1, "rootLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/g;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/subscription/g;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final x2(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V
    .locals 2

    const/16 v0, 0x2d83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->g2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final y2()V
    .locals 9

    const/16 v0, 0x2d80

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->G:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->G:Lcom/android/thememanager/basemodule/resource/model/Resource;

    sget-object v1, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->m2()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/wallpaper/subscription/u;->a(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-string v4, ""

    const-string v5, "fail"

    const-string v6, ""

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0141

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b04ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b064e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b09bb

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f080dfd

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f15067a

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f15067c

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lmiuix/appcompat/app/u$a;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/a;

    invoke-direct {v2}, Lcom/android/thememanager/wallpaper/subscription/a;-><init>()V

    const v3, 0x7f15054c

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/subscription/d;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V

    const v3, 0x7f15067b

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final z2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x2d8c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x2d6f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0039

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/subscription/AlbumDetailActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2d70

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "subscription"

    if-eqz v4, :cond_0

    const-string p1, "albumId is null finish page"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "auto_pay"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->R:Z

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->R:Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "detail albumId: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ,needAutoPay: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->n2()Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->o2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->j2()V

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_2

    const-string v6, "rootLayout"

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    const v6, 0x7f0b0725

    invoke-virtual {v4, v6, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->t2(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->k2()Lcom/android/thememanager/wallpaper/subscription/adapter/c;

    move-result-object v4

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->n2()Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->o(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->r(Ljava/util/List;)V

    const-string p1, "create with cache"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    const-string p1, "create  cache not hit"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->o2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->j2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->r2(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "create new"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->o2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->j2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->r2(Ljava/lang/String;)V

    :goto_2
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->p2()V

    sget-object p1, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->l2()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->m2()I

    move-result v5

    invoke-virtual {p1, v4, v5}, Lcom/android/thememanager/wallpaper/subscription/u;->c(Ljava/lang/String;I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d77

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->b(Landroid/content/Intent;)V

    const-string v1, "EXTRA_OPEN_ONLINE_PAY"

    const/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v1, 0x3e9

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->B2()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x3ea

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->G:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->i2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2d7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
