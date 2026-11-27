.class public final Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;
.super Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final D:Ljava/lang/String; = "TemplateHistoryViewHolder"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final E:D = 0.8

.field public static final F:I = 0x1


# instance fields
.field private final A:I

.field private final B:I

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/ImageView;

.field private final y:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->C:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;Landroid/view/View;)V
    .locals 5
    .param p1    # Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;Landroid/view/View;)V

    sget p1, Lcom/miui/keyguard/editor/l0$k;->bk:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->y:Landroid/widget/ImageView;

    sget-object p1, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->D()Landroid/content/Context;

    move-result-object p2

    const-string v0, "<get-context>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/settings/j;->l(Landroid/content/Context;)I

    move-result p2

    int-to-double v1, p2

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v3

    double-to-int p2, v1

    iput p2, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->z:I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->D()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/settings/j;->k(Landroid/content/Context;)I

    move-result p1

    int-to-double p1, p1

    mul-double/2addr p1, v3

    double-to-int p1, p1

    iput p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->A:I

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->D()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->B:I

    return-void
.end method

.method public static final synthetic k0(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->r0()V

    return-void
.end method

.method public static final synthetic l0(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->w:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic m0(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->v:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic n0(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->A:I

    return p0
.end method

.method public static final synthetic o0(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->z:I

    return p0
.end method

.method private final p0(Z)V
    .locals 5

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v0

    const-string v1, "getContext(...)"

    const/4 v2, 0x0

    const-string v3, "desktopIconPreview"

    if-eqz v0, :cond_5

    sget-object v0, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->a:Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->c(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez p1, :cond_1

    sget p1, Lcom/miui/keyguard/editor/l0$h;->tm:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/miui/keyguard/editor/l0$h;->vm:I

    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-nez p1, :cond_4

    sget p1, Lcom/miui/keyguard/editor/l0$h;->nm:I

    goto :goto_3

    :cond_4
    sget p1, Lcom/miui/keyguard/editor/l0$h;->xm:I

    :goto_3
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v2, v0

    :goto_4
    sget-object v0, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, p1}, Lcom/miui/keyguard/editor/utils/CommonUtils;->e(Landroid/content/Context;Z)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    return-void
.end method

.method private final q0()Landroid/widget/ImageView;
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private final r0()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->o()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->r()I

    move-result v3

    invoke-interface {v1, v2, v3, v0}, Lcom/miui/keyguard/editor/homepage/view/h;->x(IILr7/e;)Z

    :cond_0
    return-void
.end method

.method private final t0(Lr7/e;)V
    .locals 11

    invoke-virtual {p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->isLoadCompleted()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getScreenshotImage()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getHomeScreenshot()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "has loaded,keyguardBitmap="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", homeBitmap="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TemplateHistoryViewHolder"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->v:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    const-string p1, "keyguardPreviewView"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getScreenshotImage()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->w:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    const-string p1, "desktopPreviewView"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getHomeScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getScreenshotImage()Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_3
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_4
    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->D()Landroid/content/Context;

    move-result-object v3

    const-string v4, "<get-context>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v5

    new-instance v8, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;

    invoke-direct {v8, p0, p1, v0, v2}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;-><init>(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;Lr7/e;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lkotlin/coroutines/c;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final u0(Lr7/e;I)V
    .locals 3

    invoke-virtual {p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onViewHolderBound failed: history == null, position = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TemplateHistoryViewHolder"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget p2, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->B:I

    const/16 v1, 0x31

    const/4 v2, 0x0

    if-lt p2, v1, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->y:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->y:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->t0(Lr7/e;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->isDarkWallpaper()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    move v2, p2

    :cond_2
    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->c0(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->U()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->p0(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->F()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->U()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->C(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->E()Lmiuix/appcompat/widget/Button;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->U()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->C(Landroid/view/View;Z)V

    return-void
.end method

.method private final v0(Lr7/e;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->y:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lr7/e;->w()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->v:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    const-string v2, "keyguardPreviewView"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p1}, Lr7/e;->v()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->w:Landroid/widget/ImageView;

    if-nez v2, :cond_2

    const-string v2, "desktopPreviewView"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-virtual {p1}, Lr7/e;->B()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->p0(Z)V

    return-void
.end method


# virtual methods
.method public J()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "desktopPreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public M()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->v:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "keyguardPreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public Y(Lr7/e;I)V
    .locals 4
    .param p1    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->Y(Lr7/e;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewHolderBound: data == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateHistoryViewHolder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/e;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->u0(Lr7/e;I)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x4

    if-ne p2, v2, :cond_4

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->v0(Lr7/e;)V

    goto :goto_3

    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onViewHolderBound skipped: Unknown itemType: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->j0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->a0(Z)V

    return-void
.end method

.method public j0()Z
    .locals 4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    move v1, v2

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public m()Landroid/view/View;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s0()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->y:Landroid/widget/ImageView;

    return-object v0
.end method

.method public bridge synthetic t(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lr7/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->Y(Lr7/e;I)V

    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->v(Landroid/view/View;)V

    const-string p1, "TemplateHistoryViewHolder"

    const-string v0, "onViewHolderCreated"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->q0()Landroid/widget/ImageView;

    move-result-object p1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->v:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->K()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->v:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "keyguardPreviewView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->A(Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->q0()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->w:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->H()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "desktopPreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->A(Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->q0()Landroid/widget/ImageView;

    move-result-object p1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->x:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->H()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "desktopIconPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->A(Landroid/widget/FrameLayout;Landroid/view/View;)V

    iget-object v3, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->y:Landroid/widget/ImageView;

    new-instance v6, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$onViewHolderCreated$4;

    invoke-direct {v6, p0}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$onViewHolderCreated$4;-><init>(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    return-void
.end method
