.class public final Lcom/android/thememanager/mine/settings/wallpaper/holder/f;
.super Lcom/android/thememanager/basemodule/ui/holder/a;
.source "SourceFile"


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(ILcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V
    .locals 2
    .param p2    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>()V

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/f;->b:I

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/f;->i()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/f;->o(Landroid/view/View;)V

    new-instance p3, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-direct {p3, p2, p1}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lcom/android/thememanager/basemodule/ui/holder/a;->l(Lcom/android/thememanager/basemodule/ui/holder/b;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->d()Lcom/android/thememanager/basemodule/ui/holder/b;

    move-result-object p1

    iput-object p0, p1, Lcom/android/thememanager/basemodule/ui/holder/b;->i:Lcom/android/thememanager/basemodule/ui/holder/a;

    return-void
.end method

.method private final o(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x224b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/f;->b:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public i()I
    .locals 2

    const/16 v0, 0x224a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->s2:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final n()I
    .locals 2

    const/16 v0, 0x2249

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/f;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
