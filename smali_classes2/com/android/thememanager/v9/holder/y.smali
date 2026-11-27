.class public final Lcom/android/thememanager/v9/holder/y;
.super Lcom/android/thememanager/basemodule/ui/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nElementHomeSlideHorizontalViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ElementHomeSlideHorizontalViewHolder.kt\ncom/android/thememanager/v9/holder/ElementHomeSlideHorizontalViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1#2:62\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nElementHomeSlideHorizontalViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ElementHomeSlideHorizontalViewHolder.kt\ncom/android/thememanager/v9/holder/ElementHomeSlideHorizontalViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1#2:62\n*E\n"
    }
.end annotation


# instance fields
.field private final w:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final x:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private y:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private z:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/holder/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0b04b9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    goto :goto_0

    :cond_0
    const p1, 0x7f0b04b8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    :goto_0
    const p1, 0x7f0b0978

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->k:Landroid/widget/ImageView;

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->k:Landroid/widget/ImageView;

    new-instance p3, Lcom/android/thememanager/v9/holder/x;

    invoke-direct {p3, p2}, Lcom/android/thememanager/v9/holder/x;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0709

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/y;->w:Landroid/widget/TextView;

    const p1, 0x7f0b0320

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/y;->x:Landroid/widget/TextView;

    const p1, 0x7f0b0430

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/y;->z:Landroid/view/View;

    const p1, 0x7f0b0a1c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/y;->y:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic U(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/v9/holder/y;->W(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private static final W(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2e8e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "$itemView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/theme/main/a;->e()V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/y;->L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    return-void
.end method

.method protected E(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Z)Lcom/android/thememanager/basemodule/utils/image/g$c;
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIProduct;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/d;->E(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Z)Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->Y(ZZZZ)Lcom/android/thememanager/basemodule/utils/image/g$c;

    const p2, 0x7f0600db

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->P(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0702ed

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->Q(I)V

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V
    .locals 8
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIProduct;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e8c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "product"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/d;->L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->THEME:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-eq p2, v1, :cond_1

    sget-object p2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->LIVE_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-ne p2, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/y;->w:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/y;->x:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/android/thememanager/v9/holder/y;->y:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/android/thememanager/v9/holder/y;->z:Landroid/view/View;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->z0(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
