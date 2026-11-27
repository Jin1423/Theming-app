.class public final Lcom/miui/keyguard/editor/edit/style/r$a;
.super Lcom/miui/keyguard/editor/edit/view/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/style/r;->r(I)Lcom/miui/keyguard/editor/edit/view/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/keyguard/editor/edit/view/s<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMagazineAStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagazineAStyleEditor.kt\ncom/miui/keyguard/editor/edit/style/MagazineAStyleEditor$createDrawableAdapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMagazineAStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagazineAStyleEditor.kt\ncom/miui/keyguard/editor/edit/style/MagazineAStyleEditor$createDrawableAdapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/keyguard/editor/edit/style/r;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/style/r;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/style/r;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/r$a;->d:Lcom/miui/keyguard/editor/edit/style/r;

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/edit/view/s;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic y(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/style/r$a;->z(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;)V

    return-void
.end method

.method private static final z(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;)V
    .locals 2

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->j(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;Lcom/miui/keyguard/editor/edit/view/p;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public r()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->W0:I

    return v0
.end method

.method public s(Landroid/view/View;I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->s(Landroid/view/View;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->fc:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$h;->Ra:I

    invoke-static {v2, v3}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/s;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/s;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/view/s;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x3

    if-eq p2, v2, :cond_6

    if-eq p2, v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/style/r$a;->d:Lcom/miui/keyguard/editor/edit/style/r;

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-static {p2}, Lcom/miui/keyguard/editor/edit/style/r;->L(Lcom/miui/keyguard/editor/edit/style/r;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x5

    invoke-virtual {p2, v1, v2, v0}, Lcom/miui/keyguard/editor/edit/style/r;->P(Landroid/widget/ImageView;IZ)V

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/style/r$a;->d:Lcom/miui/keyguard/editor/edit/style/r;

    sget-object v3, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-static {p2}, Lcom/miui/keyguard/editor/edit/style/r;->L(Lcom/miui/keyguard/editor/edit/style/r;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v3

    xor-int/2addr v2, v3

    invoke-virtual {p2, v1, v0, v2}, Lcom/miui/keyguard/editor/edit/style/r;->P(Landroid/widget/ImageView;IZ)V

    :goto_3
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/style/r$a;->d:Lcom/miui/keyguard/editor/edit/style/r;

    invoke-static {p2, p1}, Lcom/miui/keyguard/editor/edit/style/r;->N(Lcom/miui/keyguard/editor/edit/style/r;Landroid/view/View;)V

    return-void
.end method

.method public w(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->w(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/style/r$a;->d:Lcom/miui/keyguard/editor/edit/style/r;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/style/r;->M(Lcom/miui/keyguard/editor/edit/style/r;)Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p1

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/s;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x82

    invoke-interface {p1, v0, p2}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/style/r$a;->d:Lcom/miui/keyguard/editor/edit/style/r;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->n()Lcom/miui/keyguard/editor/edit/view/PopupLayerView;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/edit/style/q;

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/edit/style/q;-><init>(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
