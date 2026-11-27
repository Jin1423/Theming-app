.class public final Lcom/miui/keyguard/editor/homepage/view/generator/a;
.super Lcom/miui/keyguard/editor/homepage/view/generator/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/view/generator/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseItemViewFactoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseItemViewFactoryImpl.kt\ncom/miui/keyguard/editor/homepage/view/generator/BaseItemViewFactoryImpl\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,223:1\n172#2,2:224\n*S KotlinDebug\n*F\n+ 1 BaseItemViewFactoryImpl.kt\ncom/miui/keyguard/editor/homepage/view/generator/BaseItemViewFactoryImpl\n*L\n115#1:224,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBaseItemViewFactoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseItemViewFactoryImpl.kt\ncom/miui/keyguard/editor/homepage/view/generator/BaseItemViewFactoryImpl\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,223:1\n172#2,2:224\n*S KotlinDebug\n*F\n+ 1 BaseItemViewFactoryImpl.kt\ncom/miui/keyguard/editor/homepage/view/generator/BaseItemViewFactoryImpl\n*L\n115#1:224,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/miui/keyguard/editor/homepage/view/generator/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/generator/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/generator/a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/view/generator/a;->c:Lcom/miui/keyguard/editor/homepage/view/generator/a$a;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/view/generator/a;->d:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/view/generator/a;->e:Ljava/util/Stack;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/homepage/view/generator/a;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/generator/a;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method private final A()Landroid/widget/ImageView;
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->ga:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->p()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->p()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->e(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    sget v2, Lcom/miui/keyguard/editor/l0$g;->gg:I

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/miui/keyguard/editor/l0$h;->xg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object v0
.end method

.method private final B()Landroid/widget/ImageView;
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ia:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->p()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->p()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->e(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    sget v2, Lcom/miui/keyguard/editor/l0$g;->gg:I

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/miui/keyguard/editor/l0$h;->nl:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object v0
.end method

.method private final C()Landroid/widget/FrameLayout;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->u()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private final D(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/widget/FrameLayout;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ra:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->v(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, Lcom/miui/keyguard/editor/l0$g;->Nf:I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result p1

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0
.end method

.method public static final synthetic q()Ljava/util/Stack;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/homepage/view/generator/a;->e:Ljava/util/Stack;

    return-object v0
.end method

.method public static final synthetic r()Ljava/util/Stack;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/homepage/view/generator/a;->d:Ljava/util/Stack;

    return-object v0
.end method

.method private final s(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/widget/FrameLayout;
    .locals 2

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->D(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->x(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->y()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/miui/keyguard/editor/utils/d0;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->A()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->B()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->w()Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private final t(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->C()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->s(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private final u()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->c(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method private final v(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->F(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/view/generator/e;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->c(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/generator/e;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x11

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    return-object v0
.end method

.method private final w()Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;
    .locals 7

    new-instance v6, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Qa:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->u()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v6
.end method

.method private final x(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/widget/RelativeLayout;
    .locals 5

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->p()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->c(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Uf:I

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/generator/e;->e()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/generator/a;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/homepage/util/h;->r(Landroid/content/Context;)I

    move-result p1

    :goto_1
    add-int/2addr v2, p1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0
.end method

.method private final y()Landroid/widget/TextView;
    .locals 7

    new-instance v6, Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->eb:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->p()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->p()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->e(II)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/keyguard/editor/l0$q;->p8:I

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->k(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget v2, Lcom/miui/keyguard/editor/l0$q;->S5:I

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->n(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v3, Lcom/miui/keyguard/editor/l0$f;->V2:I

    invoke-virtual {p0, v3}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->f(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget v3, Lcom/miui/keyguard/editor/l0$g;->Zf:I

    invoke-virtual {p0, v3}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;->B()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget v0, Lcom/miui/keyguard/editor/l0$g;->Wf:I

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result v0

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Xf:I

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->i(I)I

    move-result v2

    invoke-virtual {v6, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setFocusable(Z)V

    return-object v6
.end method


# virtual methods
.method public final E()V
    .locals 7

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/generator/e;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/e;-><init>(ZZILkotlin/jvm/internal/u;)V

    move v1, v4

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/miui/keyguard/editor/homepage/view/generator/a;->d:Ljava/util/Stack;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->t(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/view/View;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/generator/e;

    invoke-direct {v0, v3, v3}, Lcom/miui/keyguard/editor/homepage/view/generator/e;-><init>(ZZ)V

    :goto_1
    const/16 v1, 0xb

    if-ge v4, v1, :cond_1

    sget-object v1, Lcom/miui/keyguard/editor/homepage/view/generator/a;->e:Ljava/util/Stack;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->t(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/view/View;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public a(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/generator/e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/generator/e;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/homepage/view/generator/a;->d:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/homepage/view/generator/a;->e:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->t(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final z(Landroid/view/View;)Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Ra:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget v1, Lcom/miui/keyguard/editor/l0$k;->ea:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    if-nez v2, :cond_0

    new-instance v2, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->g()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v0, v4, v0}, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->o()I

    move-result v3

    sget-object v5, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/miui/keyguard/editor/homepage/view/generator/e;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v4, v0}, Lcom/miui/keyguard/editor/homepage/view/generator/e;-><init>(ZZILkotlin/jvm/internal/u;)V

    invoke-virtual {v5, v6, v8}, Lcom/miui/keyguard/editor/homepage/util/h;->F(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/view/generator/e;)F

    move-result v0

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/homepage/util/h;->H(Landroid/content/Context;)F

    move-result v5

    mul-float/2addr v4, v5

    sub-float/2addr v0, v4

    float-to-int v0, v0

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method
