.class public Lcom/android/thememanager/mine/base/LocalResourceListFragment;
.super Lcom/android/thememanager/mine/base/ResourceListFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/unzip/b$b;
.implements Lcom/android/thememanager/basemodule/resource/constants/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/base/LocalResourceListFragment$j;,
        Lcom/android/thememanager/mine/base/LocalResourceListFragment$h;,
        Lcom/android/thememanager/mine/base/LocalResourceListFragment$i;
    }
.end annotation


# static fields
.field private static final k1:Ljava/lang/String; = "LocalResourceListFragment"


# instance fields
.field protected A:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

.field private B:Lcom/android/thememanager/basemodule/utils/k;

.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/content/Intent;

.field private E:Ljava/lang/String;

.field private F:Lcom/android/thememanager/mine/base/LocalResourceListFragment$j;

.field private G:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private R:Ljava/lang/String;

.field private X:Z

.field private Y:Z

.field private Z:Landroidx/activity/result/g;

.field private final k0:Lf3/a;

.field protected x:Lcom/android/thememanager/basemodule/unzip/b;

.field private y:Z

.field private z:Lcom/android/thememanager/mine/view/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;-><init>()V

    new-instance v0, Lcom/android/thememanager/mine/base/LocalResourceListFragment$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment$a;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->k0:Lf3/a;

    return-void
.end method

.method static bridge synthetic A2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->l3(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic B2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->n3()V

    return-void
.end method

.method static bridge synthetic C2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->o3()V

    return-void
.end method

.method static synthetic D2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method static synthetic E2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method static synthetic F2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method static synthetic G2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method static synthetic H2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method static synthetic I2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method private J2(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)V
    .locals 4

    const/16 v0, 0x275a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->wb:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/android/thememanager/mine/c$k;->qy:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/android/thememanager/mine/c$s;->jF:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Lcom/android/thememanager/mine/base/b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/base/b;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private K2()V
    .locals 2

    const/16 v0, 0x2751

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isMiuiRingtonePicker()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/router/c;->g(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->INSTANCE:Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->reset()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private L2()V
    .locals 4

    const/16 v0, 0x2747

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Y:Z

    if-nez v2, :cond_4

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->V2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->X:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Y:Z

    if-nez v2, :cond_4

    :cond_1
    const-string v2, "HOME_RINGTONE"

    iget-object v3, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->R:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "WIDGET_RINGTONE"

    iget-object v3, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->R:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->M2(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->V2(Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private M2(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2749

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Z:Landroidx/activity/result/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lf3/e;->f(Landroidx/activity/result/g;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->l3(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static N2(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x2737

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "wallpaper"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "fonts"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "ringtone"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/16 p0, 0x3ed

    goto :goto_1

    :pswitch_0
    const/16 p0, 0x7d3

    goto :goto_1

    :pswitch_1
    const/16 p0, 0xfa4

    goto :goto_1

    :pswitch_2
    const/16 p0, 0xbba

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49b4c45e -> :sswitch_2
        0x5d17e04 -> :sswitch_1
        0x57e60e02 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private O2()Landroid/view/View;
    .locals 6

    const/16 v0, 0x275b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$n;->Bb:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->so:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$k;->Jk:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->g()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-boolean v5, Lmiui/os/Build;->IS_TABLET:Z

    if-nez v5, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget v4, Lcom/android/thememanager/mine/c$k;->qy:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/android/thememanager/mine/c$s;->bx:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    new-instance v4, Lcom/android/thememanager/mine/base/LocalResourceListFragment$f;

    invoke-direct {v4, p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment$f;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget v2, Lcom/android/thememanager/mine/c$k;->qy:I

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v4, Lcom/android/thememanager/mine/c$s;->Pw:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lcom/android/thememanager/mine/base/LocalResourceListFragment$g;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment$g;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private P2()Landroid/view/View;
    .locals 2

    const/16 v0, 0x275c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->z:Lcom/android/thememanager/mine/view/c;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/view/c;->j()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private Q2()Landroid/view/View;
    .locals 6

    const/16 v0, 0x2759

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H(Landroid/content/Context;)I

    sget v3, Lcom/android/thememanager/mine/c$g;->C6:I

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v3

    sget v4, Lcom/android/thememanager/mine/c$g;->P5:I

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    sget v3, Lcom/android/thememanager/mine/c$n;->wb:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget v3, Lcom/android/thememanager/mine/c$k;->qy:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget v4, Lcom/android/thememanager/mine/c$s;->Gc:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, Lcom/android/thememanager/mine/base/e;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/base/e;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private S2()Landroid/view/View;
    .locals 6

    const/16 v0, 0x2756

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->T2(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)V

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->U2(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)V

    new-instance v3, Lcom/android/thememanager/mine/base/g;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/base/g;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    invoke-static {v3}, Lio/reactivex/z;->H2(Ljava/util/concurrent/Callable;)Lio/reactivex/z;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/z;->G5(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/z;->Y3(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/mine/base/h;

    invoke-direct {v4, p0, v1, v2}, Lcom/android/thememanager/mine/base/h;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)V

    new-instance v5, Lcom/android/thememanager/mine/base/i;

    invoke-direct {v5, p0, v1, v2}, Lcom/android/thememanager/mine/base/i;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)V

    invoke-virtual {v3, v4, v5}, Lio/reactivex/z;->C5(Lea/g;Lea/g;)Lio/reactivex/disposables/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->x1(Lio/reactivex/disposables/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private T2(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)V
    .locals 5

    const/16 v0, 0x2757

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lcom/android/thememanager/mine/c$n;->wb:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v2, Lcom/android/thememanager/mine/c$k;->qy:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/android/thememanager/mine/c$s;->zm:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lcom/android/thememanager/mine/base/f;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/base/f;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private U2(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)V
    .locals 4

    const/16 v0, 0x2758

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$n;->wb:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/mine/base/c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/base/c;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private V2(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x2748

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->kt:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->jt:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->r0(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    sget v4, Lcom/android/thememanager/mine/c$s;->Q:I

    invoke-virtual {v3, v1, v4}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->g(Landroid/view/View;I)V

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v3

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v1, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance v2, Lcom/android/thememanager/mine/base/j;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/mine/base/j;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private W2()Z
    .locals 2

    const/16 v0, 0x2754

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Y:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private synthetic X2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$addMiWallpaperView$9"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/router/c;->l(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method private synthetic Y2(Landroid/view/View;)V
    .locals 2

    const-string v0, "lambda$getIconHeaderView$8"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.miui.home.action.ICON_CUSTOMIZE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "isNewIconPage"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic Z2()Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "content://com.miui.miwallpaper.wallpaper"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "GET_SUPPORT_SUPER_WALLPAPER"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Lcom/android/thememanager/basemodule/utils/k0;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic a3(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$getWallpaperHeaderView$2"

    invoke-static {p0, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p0

    const-string v0, "/mine/superWallpaperActivity"

    invoke-virtual {p0, v0}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    return-void
.end method

.method private synthetic b3(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p3, :cond_0

    const-string v0, "support_super_wallpaper"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "super_wallpaper_title"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/thememanager/mine/c$n;->wb:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$k;->qy:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Lcom/android/thememanager/mine/base/d;

    invoke-direct {p3}, Lcom/android/thememanager/mine/base/d;-><init>()V

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->J2(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private synthetic c3(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->J2(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)V

    const-string p1, "LocalResourceListFragment"

    invoke-static {p1, p3}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic d3(Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p0

    const-string v0, "/mine/subscribedAlbumsActivity"

    invoke-virtual {p0, v0}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private synthetic e3(Landroid/view/View;)V
    .locals 2

    const-string v0, "lambda$inflateSubscriptionWallpaperItem$6"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    new-instance p1, Lcom/android/thememanager/mine/base/a;

    invoke-direct {p1}, Lcom/android/thememanager/mine/base/a;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v0, v1, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    return-void
.end method

.method private synthetic f3(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$inflateVideoWallpaperItem$7"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/router/c;->n(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method private synthetic g3(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->M2(Ljava/lang/String;)V

    return-void
.end method

.method private h3(Z)V
    .locals 2

    const/16 v0, 0x2740

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->y:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->y:Z

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/base/ResourceListFragment;->j2(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private i3()V
    .locals 3

    const/16 v0, 0x274e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Y:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/base/l;->m0()Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    instance-of v1, v1, Lcom/android/thememanager/basemodule/controller/b;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/base/l;->m0()Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/controller/b;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/b;->P0()V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j3(Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2760

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Lcom/android/thememanager/mine/base/LocalResourceListFragment$i;

    invoke-direct {v2, v1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment$i;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private k3()V
    .locals 5

    const/16 v0, 0x275f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->C:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    const-string v2, "wallpaper"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "lockscreen"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.RINGTONE_PICKER"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->D:Landroid/content/Intent;

    const-string v3, "android.intent.extra.ringtone.SHOW_DEFAULT"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->D:Landroid/content/Intent;

    const-string v3, "android.intent.extra.ringtone.SHOW_SILENT"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->D:Landroid/content/Intent;

    const-string v3, "android.intent.extra.ringtone.TYPE"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneType(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->D:Landroid/content/Intent;

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->D:Landroid/content/Intent;

    const-string v2, "image/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->D:Landroid/content/Intent;

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->j3(Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->C:Ljava/util/ArrayList;

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l3(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x274a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->k3()V

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const-class v3, Lcom/android/thememanager/mine/others/ThirdPartyPickersActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "android.intent.action.MAIN"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.INTENT"

    iget-object v3, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->D:Landroid/content/Intent;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "extra_resource_code"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->W2()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->X:Z

    if-nez v2, :cond_0

    const-string v2, "android.intent.extra.ringtone.TITLE"

    iget-object v3, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->E:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_is_from_settings"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    const-string v2, "extra_resolve_info_list"

    iget-object v3, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->C:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 p1, 0x65

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/a;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x66

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    sget v1, Lcom/android/thememanager/mine/c$a;->D1:I

    const v2, 0x10a0001

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic m2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->b3(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/os/Bundle;)V

    return-void
.end method

.method private m3()V
    .locals 5

    const/16 v0, 0x2750

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->INSTANCE:Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->getAudioAppliedPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RESPONSE_PICKED_RESOURCE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v2, v3, v1}, Lcom/android/thememanager/basemodule/utils/x2;->e(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$s;->I7:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const-string v4, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v4, -0x1

    invoke-virtual {v3, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic n2(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->d3(Ljava/lang/Boolean;)V

    return-void
.end method

.method private n3()V
    .locals 7

    const/16 v0, 0x275d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v3

    const-class v4, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-virtual {v3, v4}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {v3}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->g()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "REQUEST_DYNAMIC_FRAGMENT_TYPE"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget v2, Lcom/android/thememanager/mine/c$s;->bx:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "REQUEST_RELATED_TITLE"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v5

    iget-object v5, v5, Lcom/android/thememanager/basemodule/config/RemoteConfig;->pageCardCount:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v5, v6}, Lcom/android/thememanager/basemodule/controller/online/f;->M(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/android/thememanager/basemodule/model/Page;->setPaging(Z)V

    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->setPageGroupType(I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "REQUEST_PAGE_GROUPS"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v2, 0x69

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic o2(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->a3(Landroid/view/View;)V

    return-void
.end method

.method private o3()V
    .locals 2

    const/16 v0, 0x274d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->z:Lcom/android/thememanager/mine/view/c;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/view/c;->l()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic p2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->c3(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic q2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Z2()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Y2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->e3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->X2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->f3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->g3(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic w2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->X:Z

    return p0
.end method

.method static bridge synthetic x2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Y:Z

    return p0
.end method

.method static bridge synthetic y2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->M2(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic z2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->h3(Z)V

    return-void
.end method


# virtual methods
.method public E1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x273c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "LocalTrackId_LocalList_%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public J(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 p1, 0x2742

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->u:Landroid/os/Handler;

    new-instance v1, Lcom/android/thememanager/mine/base/LocalResourceListFragment$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment$b;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 p1, 0x2743

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->u:Landroid/os/Handler;

    new-instance v1, Lcom/android/thememanager/mine/base/LocalResourceListFragment$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment$c;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected R1()Lcom/android/thememanager/mine/base/l;
    .locals 3

    const/16 v0, 0x2736

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->N2(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->m()Lcom/android/thememanager/ad/inative/i;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/mine/local/adapter/a;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/mine/local/adapter/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/android/thememanager/mine/local/adapter/d;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/mine/local/adapter/d;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/thememanager/mine/local/adapter/c;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/mine/local/adapter/c;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    new-instance v1, Lcom/android/thememanager/mine/local/adapter/b;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/mine/local/adapter/b;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected R2()Lcom/android/thememanager/basemodule/unzip/b;
    .locals 3

    const/16 v0, 0x2741

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/b;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/unzip/b;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected S1()I
    .locals 4

    const/16 v0, 0x273e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "REQUEST_BATCH_ACTION_FLAG"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected T1()Lcom/android/thememanager/mine/controller/a;
    .locals 5

    const/16 v0, 0x274c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/mine/controller/c;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-boolean v4, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->X:Z

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/android/thememanager/mine/controller/c;-><init>(Lcom/android/thememanager/mine/base/ResourceListFragment;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/android/thememanager/mine/controller/h;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2, v3}, Lcom/android/thememanager/mine/controller/h;-><init>(Lcom/android/thememanager/mine/base/ResourceListFragment;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected U1()I
    .locals 2

    const/16 v0, 0x2735

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->tb:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected V1()Landroid/view/View;
    .locals 5

    const/16 v0, 0x2753

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->V1()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$g;->Ii0:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected W1()Landroid/view/View;
    .locals 3

    const/16 v0, 0x2755

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->P2()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->b(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "wallpaper"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->S2()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->b(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "icons"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Q2()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->W2()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->X:Z

    if-nez v1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->O2()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->W1()Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected X1()I
    .locals 2

    const/16 v0, 0x274b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->X1()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected Y1()I
    .locals 1

    const/16 v0, 0x2739

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method protected Z1(Landroid/util/Pair;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x2738

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/DataGroup;

    if-eqz v1, :cond_1

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x2

    return p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Y1()I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected a2()V
    .locals 6

    const/16 v0, 0x273d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Y:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_IS_FROM_MINE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->X:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REQUEST_PAGE_GROUP"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getSourceFrom()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->R:Ljava/lang/String;

    :cond_0
    const-string v1, "HOME_RINGTONE"

    iget-object v2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->R:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string v1, "WIDGET_RINGTONE"

    iget-object v3, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->R:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->X:Z

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->W2()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->X:Z

    if-nez v1, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "PRESET_RINGTONE_ROUTE"

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ringtone"

    const/16 v5, 0x69

    invoke-static {p0, v4, v5, v3, v1}, Lcom/android/thememanager/basemodule/router/c;->j(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "WAITING_RINGTONE_PICKER_T0_SET_RESULT"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    new-instance v1, Lcom/android/thememanager/mine/view/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v4, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    invoke-direct {v1, v2, v3, v4}, Lcom/android/thememanager/mine/view/c;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/q;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->z:Lcom/android/thememanager/mine/view/c;

    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->a2()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->R2()Lcom/android/thememanager/basemodule/unzip/b;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->x:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/unzip/b;->j(Lcom/android/thememanager/basemodule/unzip/b$b;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getBaseImageCacheFolder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/e;->a(Ljava/lang/String;)Z

    new-instance v1, Lcom/android/thememanager/mine/base/LocalResourceListFragment$j;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment$j;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->F:Lcom/android/thememanager/mine/base/LocalResourceListFragment$j;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/basemodule/resource/model/Resource;II)V
    .locals 0

    const/16 p1, 0x2745

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d2(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x275e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/mine/base/ResourceListFragment;->d2(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemCount()I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->F()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->A()I

    move-result v1

    sub-int/2addr p1, v1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->A:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/android/thememanager/mine/c$k;->ic:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/android/thememanager/mine/c$k;->hc:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    iput-object p1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->A:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->B:Lcom/android/thememanager/basemodule/utils/k;

    if-nez p1, :cond_3

    new-instance p1, Lcom/android/thememanager/basemodule/utils/k;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/utils/k;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->B:Lcom/android/thememanager/basemodule/utils/k;

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->B:Lcom/android/thememanager/basemodule/utils/k;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->A:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/android/thememanager/basemodule/utils/k;->a(Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;IIZZLandroid/view/View$OnClickListener;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 p1, 0x2744

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->u:Landroid/os/Handler;

    new-instance v1, Lcom/android/thememanager/mine/base/LocalResourceListFragment$d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment$d;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f2()V
    .locals 5

    const/16 v0, 0x273f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->f2()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "expose_local_list"

    const-string v4, "category"

    invoke-static {v3, v4, v1, v2}, Lcom/android/thememanager/basemodule/analysis/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isSelfDescribing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->i()Lcom/android/thememanager/basemodule/unzip/e;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/unzip/e;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->o3()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->i3()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected k2()V
    .locals 3

    const/16 v0, 0x2746

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->k2()V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Y:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    const-string v2, "android.intent.extra.ringtone.TITLE"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraMeta(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->E:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->L2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x2734

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/mine/base/ResourceListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x274f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x69

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->INSTANCE:Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->getAudioAppliedPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->m3()V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->K2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    if-nez p3, :cond_4

    const-string p1, "HOME_RINGTONE"

    iget-object p2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->R:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "WIDGET_RINGTONE"

    iget-object p2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->R:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Y:Z

    if-eqz v1, :cond_5

    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/mine/base/ResourceListFragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    const/16 p2, 0x65

    if-ne p1, p2, :cond_6

    const-string p2, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    goto :goto_0

    :cond_6
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    new-instance p3, Lcom/android/thememanager/mine/base/LocalResourceListFragment$h;

    invoke-direct {p3, p0, p2, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment$h;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Landroid/net/Uri;I)V

    iput-object p3, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->G:Landroid/os/AsyncTask;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {p3, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    const/16 v0, 0x2761

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/z2;->g()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/base/LocalResourceListFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2732

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDataSetUpdated()V
    .locals 3

    const/16 v0, 0x2752

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->onDataSetUpdated()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->u:Landroid/os/Handler;

    new-instance v2, Lcom/android/thememanager/mine/base/LocalResourceListFragment$e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment$e;-><init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/base/LocalResourceListFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x273b

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->x:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/unzip/b;->k()V

    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->onPause()V

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->h3(Z)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->F:Lcom/android/thememanager/mine/base/LocalResourceListFragment$j;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/z2;->o(Lcom/android/thememanager/basemodule/utils/z2$d;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/base/LocalResourceListFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x273a

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->x:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/unzip/b;->h()V

    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->onResume()V

    iget-object v4, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->G:Landroid/os/AsyncTask;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v4

    sget-object v5, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-eq v4, v5, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/widget/a;->N()V

    :cond_1
    iget-object v4, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->x:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/unzip/b;->f()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    invoke-direct {p0, v4}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->h3(Z)V

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->F:Lcom/android/thememanager/mine/base/LocalResourceListFragment$j;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/z2;->d(Lcom/android/thememanager/basemodule/utils/z2$d;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x2733

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->k0:Lf3/a;

    invoke-static {p1, p2}, Lf3/e;->k(Landroidx/activity/result/b;Lf3/a;)Landroidx/activity/result/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->Z:Landroidx/activity/result/g;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->C1()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p2}, Lmiuix/appcompat/app/b;->s2(ZZ)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic z0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->d2(Ljava/util/List;)V

    return-void
.end method
