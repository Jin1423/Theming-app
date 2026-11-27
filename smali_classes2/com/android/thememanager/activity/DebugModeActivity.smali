.class public Lcom/android/thememanager/activity/DebugModeActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/widget/CheckBox;

.field private b:Landroid/widget/CheckBox;

.field private c:Landroid/widget/CheckBox;

.field private d:Landroid/widget/CheckBox;

.field private e:Landroid/widget/CheckBox;

.field private f:Landroid/widget/CheckBox;

.field private g:Landroid/widget/CheckBox;

.field private h:Landroid/widget/EditText;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private B0()V
    .locals 5

    const/16 v0, 0x40e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0857

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-boolean v2, Lcom/android/thememanager/basemodule/utils/d1;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0b01b9

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->a:Landroid/widget/CheckBox;

    const v1, 0x7f0b01bd

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->b:Landroid/widget/CheckBox;

    const v1, 0x7f0b01bb

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->c:Landroid/widget/CheckBox;

    const v1, 0x7f0b05ff

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->d:Landroid/widget/CheckBox;

    const v1, 0x7f0b031f

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->e:Landroid/widget/CheckBox;

    const v1, 0x7f0b01bc

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->f:Landroid/widget/CheckBox;

    const v1, 0x7f0b01ba

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->g:Landroid/widget/CheckBox;

    const v1, 0x7f0b0807

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b07b6

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0a0f

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0a63

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/b;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b02c3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5f53\u524d\u8bf7\u6c42\u5730\u533a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b00d0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->i:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/d1;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0977

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->j:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/d1;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b086f

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/k;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/k;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b07ff

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/l;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/l;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b04cf

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/m;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/m;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0389

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/n;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/n;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b01d7

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/o;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/o;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b02c4

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/c;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b02c9

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/d;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b02c6

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/e;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b02cb

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/f;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/f;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b02ca

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/g;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/g;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b02c8

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/h;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/h;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b02c7

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/i;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/i;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0581

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    const-string v1, "debug_use_ad_local_config"

    invoke-static {v1, v3}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/activity/DebugModeActivity;->a:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v1, "debug_mem_disable"

    invoke-static {v1, v3}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/activity/DebugModeActivity;->b:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v1, "debug_hot_start_ad_disable"

    invoke-static {v1, v3}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/activity/DebugModeActivity;->c:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v1, "debug_use_local_region"

    invoke-static {v1, v3}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/activity/DebugModeActivity;->d:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v1, "debug_disable_24_hour_time_check"

    invoke-static {v1, v3}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/activity/DebugModeActivity;->e:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v1, "debug_use_iap"

    invoke-static {v1, v3}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/activity/DebugModeActivity;->f:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v1, "debug_enable_push_sandbox"

    invoke-static {v1, v3}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/activity/DebugModeActivity;->g:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, 0x7f0b03e3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/global/module_push/f;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/android/thememanager/activity/j;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/j;-><init>(Lcom/android/thememanager/activity/DebugModeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v1, 0x7f0b0388

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->h:Landroid/widget/EditText;

    const-string v1, "debug_uuid"

    const-string v2, ""

    invoke-static {v1, v2}, Lo3/h;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/activity/DebugModeActivity;->h:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic M0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->m1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->i1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->d1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->g1(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Q0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->h1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->f1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->j1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->c1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->k1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->n1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->b1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->l1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->e1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->o1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic b1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->h:Landroid/widget/EditText;

    const-string v0, "4aea442cb7dc4615acd02a8f9f59d81c"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic c1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p1, "sg"

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->p1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic d1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$10"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->q1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic e1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$11"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->q1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic f1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$12"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->q1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic g1(Landroid/view/View;)Z
    .locals 3

    const-string v0, "lambda$init$13"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p1, "\u590d\u5236\u6210\u529f"

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private synthetic h1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$2"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p1, "ru"

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->p1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic i1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$3"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p1, "in"

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->p1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic j1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$4"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p1, "ams"

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->p1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic k1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$5"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->p1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic l1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$6"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic m1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$7"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->q1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic n1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$8"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->q1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic o1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$init$9"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->q1(Ljava/lang/String;)V

    return-void
.end method

.method private p1(Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x40e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "UrlApiPrefixAi"

    const-string v3, "UrlThmPrefixV9"

    const-string v4, "UrlApiPrefix"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://preview-"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-zhuti.api.intl.miui.com"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-thm.api.intl.miui.com"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "https://preview-sg-zhuti.api.intl.miui.com"

    invoke-static {v2, v1}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, ""

    invoke-static {v4, v1}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->i:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/d1;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->j:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/d1;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5207\u6362\u7684\u5730\u533a\u662f\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", \u91cd\u542fapp\u751f\u6548\uff01"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q1(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x40e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v1, "debug_region"

    invoke-static {v1, p1}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f0b02c3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5f53\u524d\u8bf7\u6c42\u5730\u533a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a1(Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0x40e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "content://com.miui.systemAdSolution.adSwitch/adSwitch/"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "adPackage"

    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "adSwitchOff"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, p1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p1, 0x0

    invoke-virtual {v1, v2, v3, p1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const-string p1, "\u5f00\u5c4f\u5e7f\u544a\u5f00\u5173\u5df2\u5173\u95ed!"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x40e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0b07b6

    const-string v2, "debug_user_segment"

    const-string v3, "debug_uuid"

    const-string v4, "debug_enable_push_sandbox"

    const-string v5, "debug_use_iap"

    const-string v6, "debug_disable_24_hour_time_check"

    const-string v7, "debug_hot_start_ad_disable"

    const-string v8, "debug_mem_disable"

    const-string v9, "debug_use_ad_local_config"

    const-string v10, ""

    if-eq p1, v1, :cond_2

    const v1, 0x7f0b0807

    if-eq p1, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->a:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {v9, p1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {v8, p1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->c:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {v7, p1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->d:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const-string v1, "debug_use_local_region"

    invoke-static {v1, p1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->e:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {v6, p1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {v5, p1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {v4, p1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {v3, v10}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f0b02cd

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v10}, Lcom/android/thememanager/activity/DebugModeActivity;->p1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->a:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v9, v1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v8, v1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->c:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v7, v1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->e:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v6, v1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v5, v1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v4, v1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/DebugModeActivity;->h:Landroid/widget/EditText;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v10}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const-string p1, "\u6740\u6b7bApp\u540e\u751f\u6548"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/DebugModeActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x40df

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0023

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/DebugModeActivity;->B0()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
