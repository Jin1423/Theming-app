.class public final Lcom/miui/keyguard/editor/edit/signature/b;
.super Lcom/miui/keyguard/editor/edit/signature/f;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private final A:Landroid/view/inputmethod/InputMethodManager;
    .annotation build Lie/l;
    .end annotation
.end field

.field private B:Lmiuix/androidbasewidget/widget/SeekBar;
    .annotation build Lie/l;
    .end annotation
.end field

.field private C:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private D:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private E:Landroid/widget/RelativeLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private F:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private G:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private R:Lmiuix/androidbasewidget/widget/ClearableEditText;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Lcom/miui/lockscreeninfo/model/SignatureInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:I

.field private s:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .annotation build Lie/k;
    .end annotation
.end field

.field private t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final u:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v:Landroid/widget/LinearLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private w:Landroid/widget/LinearLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private x:Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private y:Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final z:Lmiuix/androidbasewidget/widget/ClearableEditText;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;Lcom/miui/lockscreeninfo/model/SignatureInfo;ILcom/miui/keyguard/editor/data/bean/TemplateConfig;Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)V
    .locals 6
    .param p1    # Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/lockscreeninfo/model/SignatureInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/lockscreeninfo/LockScreenInfoLayout;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p1}, Lcom/miui/keyguard/editor/edit/signature/f;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    iput p3, p0, Lcom/miui/keyguard/editor/edit/signature/b;->r:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/signature/b;->s:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getContent()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/signature/b;->u:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object p3

    sget p4, Lcom/miui/keyguard/editor/l0$k;->fi:I

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/signature/b;->z:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object p4, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p3, p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    new-instance p2, Lcom/miui/keyguard/editor/edit/signature/a;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/signature/a;-><init>(Lcom/miui/keyguard/editor/edit/signature/b;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p2

    const-string p3, "input_method"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    :cond_1
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/b;->A:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->t()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/miui/keyguard/editor/l0$q;->na:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p2, "getString(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setTitle$default(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object p2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result p3

    const-string p4, "getContext(...)"

    if-nez p3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, Lcom/miui/keyguard/editor/l0$g;->o6:I

    invoke-static {p1, p4}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->N()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->L()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->M()V

    return-void
.end method

.method public static synthetic D(Lcom/miui/keyguard/editor/edit/signature/b;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->E(Lcom/miui/keyguard/editor/edit/signature/b;)V

    return-void
.end method

.method private static final E(Lcom/miui/keyguard/editor/edit/signature/b;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->z:Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/signature/b;->u:Ljava/lang/String;

    sget-object v2, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->z:Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->u:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private final F()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLetterSpaceUnit(F)V

    :goto_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->V()V

    return-void
.end method

.method private final G()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLineSpaceUnit(F)V

    :goto_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->X()V

    return-void
.end method

.method private final L()V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->C:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getLetterSpaceValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->D:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getLineSpaceValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->y:Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/miui/keyguard/editor/edit/view/k;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object v3

    iget v4, p0, Lcom/miui/keyguard/editor/edit/signature/b;->r:I

    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/signature/b;->s:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/miui/keyguard/editor/edit/view/k;-><init>(Lcom/miui/keyguard/editor/edit/base/f1;ILjava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setAdapter(Lcom/miui/keyguard/editor/edit/view/s;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->x:Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/miui/keyguard/editor/edit/view/a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getAlignment()I

    move-result v2

    invoke-direct {v1, v3, v4, v2}, Lcom/miui/keyguard/editor/edit/view/a;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/f1;I)V

    :cond_5
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setAdapter(Lcom/miui/keyguard/editor/edit/view/s;)V

    :cond_6
    return-void
.end method

.method private final M()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->F:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->G:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Kb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Jb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final N()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Zh:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->ai:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->x:Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->fi:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->R:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->f8:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/SeekBar;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->B:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ab:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->C:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ib:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->D:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Bn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->E:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Bb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->F:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->zb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->G:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "magazine_a"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->w:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->w:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->B:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getMaxTextSize()I

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v2, 0x190

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    :goto_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->B:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMin(I)V

    :goto_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->B:Lmiuix/androidbasewidget/widget/SeekBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_6
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->B:Lmiuix/androidbasewidget/widget/SeekBar;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getInitTextSize()F

    move-result v2

    float-to-int v2, v2

    goto :goto_4

    :cond_8
    const/16 v2, 0xc8

    :goto_4
    invoke-virtual {v0, v2}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    :goto_5
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->x:Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setLabelViewGone()V

    :cond_9
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->x:Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setLabelMarginBottom(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->v()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/miui/keyguard/editor/l0$k;->ci:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->v:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->v()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/miui/keyguard/editor/l0$k;->ei:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->y:Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setLabelViewGone()V

    :cond_b
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->v:Landroid/widget/LinearLayout;

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final S()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getLetterSpaceValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, -0x3ee028f6    # -9.99f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLetterSpaceUnit(F)V

    :goto_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->V()V

    return-void
.end method

.method private final T()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getLineSpaceValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, -0x3d4c0000    # -90.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLineSpaceUnit(F)V

    :goto_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->X()V

    return-void
.end method

.method private final U(Ljava/lang/Float;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLetterSpaceValue(F)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->C:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final V()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->A1()V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getLetterSpaceValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/edit/signature/b;->U(Ljava/lang/Float;)V

    return-void
.end method

.method private final W(Ljava/lang/Float;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLineSpaceValue(F)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->D:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final X()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->A1()V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getLineSpaceValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/edit/signature/b;->W(Ljava/lang/Float;)V

    return-void
.end method

.method private final Y(Ljava/lang/Float;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setTextsize(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Z()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->A1()V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getTextsize()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/edit/signature/b;->Y(Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final H()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->s:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    return-object v0
.end method

.method public final I()Lmiuix/androidbasewidget/widget/ClearableEditText;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->R:Lmiuix/androidbasewidget/widget/ClearableEditText;

    return-object v0
.end method

.method public J()F
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getLetterSpaceValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final K()Lcom/miui/lockscreeninfo/model/SignatureInfo;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    return-object v0
.end method

.method public O(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->E:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const v1, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->F:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->G:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/b;->C:Landroid/widget/TextView;

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->t:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getLetterSpaceValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void
.end method

.method public final P(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/b;->s:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    return-void
.end method

.method public final Q(Lmiuix/androidbasewidget/widget/ClearableEditText;)V
    .locals 0
    .param p1    # Lmiuix/androidbasewidget/widget/ClearableEditText;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/b;->R:Lmiuix/androidbasewidget/widget/ClearableEditText;

    return-void
.end method

.method public final R(Lcom/miui/lockscreeninfo/model/SignatureInfo;)V
    .locals 0
    .param p1    # Lcom/miui/lockscreeninfo/model/SignatureInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    return-void
.end method

.method public l()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->l()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->x:Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setAdapter(Lcom/miui/keyguard/editor/edit/view/s;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/b;->y:Lcom/miui/keyguard/editor/edit/view/StyleSelectorHorizontalView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setAdapter(Lcom/miui/keyguard/editor/edit/view/s;)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/miui/keyguard/editor/l0$k;->Bb:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->S()V

    goto :goto_4

    :cond_2
    :goto_1
    sget v0, Lcom/miui/keyguard/editor/l0$k;->zb:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->F()V

    goto :goto_4

    :cond_4
    :goto_2
    sget v0, Lcom/miui/keyguard/editor/l0$k;->Kb:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->T()V

    goto :goto_4

    :cond_6
    :goto_3
    sget v0, Lcom/miui/keyguard/editor/l0$k;->Jb:I

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->G()V

    :cond_8
    :goto_4
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/b;->q:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setTextsize(F)V

    :goto_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/b;->Z()V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method public w()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->m0:I

    return v0
.end method
