.class public final Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field private a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/constraintlayout/utils/widget/ImageFilterView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/utils/CancelType;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private m:J

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->h:I

    .line 5
    iput p2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->i:I

    .line 6
    iput p2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->j:I

    .line 7
    const-string p2, "0"

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->k:Ljava/lang/String;

    .line 8
    const-string p2, "EUR"

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->l:Ljava/lang/String;

    const p2, 0x7f0e01a8

    .line 9
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070231

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    const p1, 0x7f0b08da

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0b08dc

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->c:Landroid/widget/FrameLayout;

    const p1, 0x7f0b08df

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    const p1, 0x7f0b08e1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f0b08e2

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f0b08e0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->f:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic H0(ILcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->K0(ILcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(ILcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->J0(ILcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;Landroid/view/View;)V

    return-void
.end method

.method private static final J0(ILcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;Landroid/view/View;)V
    .locals 2

    const/16 p2, 0x2d9c

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->g:Lsa/l;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/android/thememanager/basemodule/utils/CancelType;->STOP_TRIAL:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Ld3/m;->a:Ld3/m;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type miuix.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout$subscriptionStatus$1$1;

    invoke-direct {v1, p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout$subscriptionStatus$1$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;)V

    invoke-virtual {p0, v0, v1}, Ld3/m;->p(Lmiuix/appcompat/app/AppCompatActivity;Lsa/a;)V

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final K0(ILcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;Landroid/view/View;)V
    .locals 2

    const/16 p2, 0x2d9d

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->g:Lsa/l;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/android/thememanager/basemodule/utils/CancelType;->SUBSCRIPTION:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Ld3/m;->a:Ld3/m;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type miuix.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout$subscriptionStatus$2$1;

    invoke-direct {v1, p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout$subscriptionStatus$2$1;-><init>(Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;)V

    invoke-virtual {p0, v0, v1}, Ld3/m;->C(Lmiuix/appcompat/app/AppCompatActivity;Lsa/a;)V

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic L0(Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;)Lsa/l;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->g:Lsa/l;

    return-object p0
.end method

.method private final getPayPriceUnit()I
    .locals 4

    const/16 v0, 0x2d92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->h:I

    const/4 v2, 0x2

    const v3, 0x7f1507f5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0x7f1507f6

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private final getRenewalPriceUnit()I
    .locals 3

    const/16 v0, 0x2d91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->h:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const v1, 0x7f1500da

    goto :goto_0

    :cond_0
    const v1, 0x7f1500db

    goto :goto_0

    :cond_1
    const v1, 0x7f1500d9

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public final getDateEnd()J
    .locals 3

    const/16 v0, 0x2d97

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->m:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final getProductCurrency()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getProductPrice()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getProductUnit()I
    .locals 2

    const/16 v0, 0x2d8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getSubscriptionStatus()I
    .locals 2

    const/16 v0, 0x2d99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->n:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final setDateEnd(J)V
    .locals 1

    const/16 v0, 0x2d98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->m:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setOnCancelListener(Lsa/l;)V
    .locals 2
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/utils/CancelType;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->g:Lsa/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setProductCurrency(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setProductPrice(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d94

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setProductUnit(I)V
    .locals 1

    const/16 v0, 0x2d90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setSubscriptionStatus(I)V
    .locals 13

    const/16 v0, 0x2d9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->n:I

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->NONE:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v2, 0x7f0600f0

    const/16 v3, 0x22

    const/4 v4, 0x1

    const-string v5, "format(...)"

    const-string v6, "getString(...)"

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->k:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->l:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->getRenewalPriceUnit()I

    move-result v1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v1, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lkotlin/text/p;->p3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v2

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v4, v5, v1, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->ON_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v9, 0x7f1507f9

    const v10, 0x7f0805cd

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f1507fd

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f1507fc

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->e:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Lcom/android/thememanager/wallpaper/subscription/view/d;

    invoke-direct {v4, p1, p0}, Lcom/android/thememanager/wallpaper/subscription/view/d;-><init>(ILcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->m:J

    invoke-static {v7, v8, p1}, Lcom/android/thememanager/basemodule/utils/d2;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->k:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->l:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->getPayPriceUnit()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    filled-new-array {p1, v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lkotlin/text/p;->p3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v2

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v4, v5, v1, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBE_NOW:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->k:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->l:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->getRenewalPriceUnit()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lkotlin/text/p;->p3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v2

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v4, v5, v1, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_3
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIPTION_PERIOD:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1507fb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1507ff

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->e:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/view/e;

    invoke-direct {v2, p1, p0}, Lcom/android/thememanager/wallpaper/subscription/view/e;-><init>(ILcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_5
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0805cc

    invoke-static {p1, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150800

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->m:J

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/basemodule/utils/d2;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f15078e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionStatusLayout;->f:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v3, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
