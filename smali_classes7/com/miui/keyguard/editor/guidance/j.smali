.class public final Lcom/miui/keyguard/editor/guidance/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/view/TransformerEventListener;


# static fields
.field public static final a:Lcom/miui/keyguard/editor/guidance/j;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "UserGuidance"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "android.resource://"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "is_lock_edit_called_from_system_ui_key"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:I = 0x1

.field private static final f:I

.field private static final g:[I
    .annotation build Lie/k;
    .end annotation
.end field

.field private static h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/guidance/j;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/guidance/j;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/guidance/j;->a:Lcom/miui/keyguard/editor/guidance/j;

    sget v0, Lcom/miui/keyguard/editor/l0$q;->L8:I

    sget v1, Lcom/miui/keyguard/editor/l0$q;->M8:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/guidance/j;->g:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/guidance/j;->t(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Lmiuix/appcompat/app/u;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/guidance/j;->g(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Lmiuix/appcompat/app/u;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/guidance/j;->k(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/guidance/j;->f(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final e(Landroid/content/Context;Ljava/util/List;)Lmiuix/appcompat/app/u;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/guidance/b;",
            ">;)",
            "Lmiuix/appcompat/app/u;"
        }
    .end annotation

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$n;->f1:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Pm:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v3, Lcom/miui/keyguard/editor/guidance/a;

    invoke-direct {v3, p2}, Lcom/miui/keyguard/editor/guidance/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget v3, Lcom/miui/keyguard/editor/l0$k;->C9:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/miui/keyguard/editor/l0$g;->Od:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/keyguard/editor/l0$g;->Nd:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v4, :cond_1

    if-nez v8, :cond_0

    move v9, v7

    goto :goto_1

    :cond_0
    move v9, v6

    :goto_1
    invoke-direct {p0, p1, v5, v9}, Lcom/miui/keyguard/editor/guidance/j;->h(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v7, v5, v2}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/u;)V

    sget v5, Lcom/miui/keyguard/editor/l0$q;->N8:I

    invoke-virtual {v4, v5}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v4

    invoke-virtual {v4, v0}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    new-instance v4, Lcom/miui/keyguard/editor/guidance/h;

    invoke-direct {v4, p1, v1, p2}, Lcom/miui/keyguard/editor/guidance/h;-><init>(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Lmiuix/appcompat/app/u$a;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->J8:I

    invoke-virtual {p1, p2, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/miui/keyguard/editor/guidance/c;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, v0, v3, p1}, Lcom/miui/keyguard/editor/guidance/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/LinearLayoutCompat;Lmiuix/appcompat/app/u;)V

    invoke-virtual {v1, p2}, Landroidx/viewpager2/widget/ViewPager2;->n(Landroidx/viewpager2/widget/ViewPager2$j;)V

    return-object p1
.end method

.method private static final f(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$guidanceItemList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/guidance/j;->a:Lcom/miui/keyguard/editor/guidance/j;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/guidance/j;->n(Landroid/content/Context;)V

    const-string p0, "null cannot be cast to non-null type miuix.appcompat.app.AlertDialog"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmiuix/appcompat/app/u;

    const/4 p0, -0x1

    invoke-virtual {p3, p0}, Lmiuix/appcompat/app/u;->y(I)Landroid/widget/Button;

    move-result-object p0

    new-instance v0, Lcom/miui/keyguard/editor/guidance/f;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/keyguard/editor/guidance/f;-><init>(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Lmiuix/appcompat/app/u;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final g(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Lmiuix/appcompat/app/u;Landroid/view/View;)V
    .locals 0

    const-string p3, "$guidanceItemList"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$dialog"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p3

    invoke-static {p1}, Lkotlin/collections/r;->J(Ljava/util/List;)I

    move-result p1

    if-ge p3, p1, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lmiuix/appcompat/app/u;->dismiss()V

    :goto_0
    return-void
.end method

.method private final h(Landroid/content/Context;II)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, Lcom/miui/keyguard/editor/l0$h;->pk:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-object v0
.end method

.method private final i(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android.resource://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "parse(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final k(Landroid/content/Context;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/guidance/j;->a:Lcom/miui/keyguard/editor/guidance/j;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/guidance/j;->v(Landroid/content/Context;)V

    return-void
.end method

.method private final m(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/guidance/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/guidance/j;->q(Landroid/content/Context;)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    invoke-direct {p0, p1, v4}, Lcom/miui/keyguard/editor/guidance/j;->i(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Lcom/miui/keyguard/editor/guidance/b;

    sget-object v6, Lcom/miui/keyguard/editor/guidance/j;->g:[I

    aget v6, v6, v3

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v6}, Lcom/miui/keyguard/editor/guidance/b;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final p(Landroid/content/Context;)[I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->k0(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$p;->cross_pages_scroll_guidance_phone_en_dark:I

    aput p1, v0, v2

    sget p1, Lcom/miui/keyguard/editor/l0$p;->customize_guidance_phone_en_dark:I

    aput p1, v0, v1

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/keyguard/editor/l0$p;->cross_pages_scroll_guidance_pad_en_dark:I

    aput p1, v0, v2

    sget p1, Lcom/miui/keyguard/editor/l0$p;->customize_guidance_pad_en_dark:I

    aput p1, v0, v1

    :goto_0
    return-object v0
.end method

.method private final q(Landroid/content/Context;)[I
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/guidance/j;->r(Landroid/content/Context;)[I

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/guidance/j;->p(Landroid/content/Context;)[I

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final r(Landroid/content/Context;)[I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->k0(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$p;->cross_pages_scroll_guidance_phone_zh_dark:I

    aput p1, v0, v2

    sget p1, Lcom/miui/keyguard/editor/l0$p;->customize_guidance_phone_zh_dark:I

    aput p1, v0, v1

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/keyguard/editor/l0$p;->cross_pages_scroll_guidance_pad_zh_dark:I

    aput p1, v0, v2

    sget p1, Lcom/miui/keyguard/editor/l0$p;->customize_guidance_pad_zh_dark:I

    aput p1, v0, v1

    :goto_0
    return-object v0
.end method

.method private static final t(Landroid/content/Context;)V
    .locals 3

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "is_lock_edit_called_from_system_ui_key"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final j(Landroid/content/Context;)Ljava/lang/Runnable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/guidance/g;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/guidance/g;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final l(Landroid/content/Context;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/k1;->a:Lcom/miui/keyguard/editor/utils/k1;

    const-string v1, "is_new_user"

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/keyguard/editor/utils/k1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final n(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/k1;->a:Lcom/miui/keyguard/editor/utils/k1;

    const-string v1, "show_guidance"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/keyguard/editor/utils/k1;->d(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/k1;->a:Lcom/miui/keyguard/editor/utils/k1;

    const-string v1, "is_new_user"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/keyguard/editor/utils/k1;->d(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void
.end method

.method public onTransformerBegin(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sput-boolean p1, Lcom/miui/keyguard/editor/guidance/j;->h:Z

    return-void
.end method

.method public onTransformerFinished(IZ)V
    .locals 0

    return-void
.end method

.method public final s(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/guidance/i;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/guidance/i;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u(Landroid/content/Context;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/k1;->a:Lcom/miui/keyguard/editor/utils/k1;

    const-string v1, "show_guidance"

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/keyguard/editor/utils/k1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final v(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    sget-boolean v1, Lcom/miui/keyguard/editor/guidance/j;->h:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isEditorStartPerformExitAnim:="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "isActivityFinish:="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UserGuidance"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lcom/miui/keyguard/editor/guidance/j;->h:Z

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/guidance/j;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/guidance/j;->e(Landroid/content/Context;Ljava/util/List;)Lmiuix/appcompat/app/u;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    :cond_2
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->adaptN8AlertDialog$default(Lmiuix/appcompat/app/u;ZZZILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p1, "do not show guide dialog because editor exiting"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method
