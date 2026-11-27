.class public Lcom/android/thememanager/detail/CustomizeDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/detail/CustomizeDialog$a;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "has_lockscreen"

.field private static final l:Ljava/lang/String; = "has_launcher"

.field private static final m:Ljava/lang/String; = "has_global"

.field private static final n:Ljava/lang/String; = "has_icon"

.field private static final o:Ljava/lang/String; = "has_status_bar"


# instance fields
.field private a:Landroid/widget/CheckBox;

.field private b:Landroid/widget/CheckBox;

.field private c:Landroid/widget/CheckBox;

.field private d:Landroid/widget/CheckBox;

.field private e:Landroid/widget/CheckBox;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic U0(Lmiuix/appcompat/app/u;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/detail/CustomizeDialog;->a1(Lmiuix/appcompat/app/u;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic V0(Lcom/android/thememanager/detail/CustomizeDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/detail/CustomizeDialog;->Z0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static W0(ZZZZZ)Lcom/android/thememanager/detail/CustomizeDialog;
    .locals 3

    const/16 v0, 0x4030

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "has_lockscreen"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "has_launcher"

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "has_icon"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "has_status_bar"

    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "has_global"

    invoke-virtual {v1, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p0, Lcom/android/thememanager/detail/CustomizeDialog;

    invoke-direct {p0}, Lcom/android/thememanager/detail/CustomizeDialog;-><init>()V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private X0(Landroid/view/ViewGroup;)V
    .locals 5

    const/16 v0, 0x4036

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {p0, v3}, Lcom/android/thememanager/detail/CustomizeDialog;->X0(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Y0()Landroid/view/View;
    .locals 8

    const/16 v0, 0x8

    const/16 v1, 0x4032

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0086

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b019f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, p0, Lcom/android/thememanager/detail/CustomizeDialog;->a:Landroid/widget/CheckBox;

    const v3, 0x7f0b019e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, p0, Lcom/android/thememanager/detail/CustomizeDialog;->b:Landroid/widget/CheckBox;

    const v3, 0x7f0b019d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, p0, Lcom/android/thememanager/detail/CustomizeDialog;->c:Landroid/widget/CheckBox;

    const v3, 0x7f0b01a7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, p0, Lcom/android/thememanager/detail/CustomizeDialog;->d:Landroid/widget/CheckBox;

    const v3, 0x7f0b019c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, p0, Lcom/android/thememanager/detail/CustomizeDialog;->e:Landroid/widget/CheckBox;

    iget-object v3, p0, Lcom/android/thememanager/detail/CustomizeDialog;->a:Landroid/widget/CheckBox;

    const/4 v4, 0x1

    new-array v5, v4, [Landroid/view/View;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v3

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->a:Landroid/widget/CheckBox;

    new-array v7, v6, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v3, p0, Lcom/android/thememanager/detail/CustomizeDialog;->b:Landroid/widget/CheckBox;

    new-array v5, v4, [Landroid/view/View;

    aput-object v3, v5, v6

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v3

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->b:Landroid/widget/CheckBox;

    new-array v7, v6, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v3, p0, Lcom/android/thememanager/detail/CustomizeDialog;->c:Landroid/widget/CheckBox;

    new-array v5, v4, [Landroid/view/View;

    aput-object v3, v5, v6

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v3

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->c:Landroid/widget/CheckBox;

    new-array v7, v6, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v3, p0, Lcom/android/thememanager/detail/CustomizeDialog;->d:Landroid/widget/CheckBox;

    new-array v5, v4, [Landroid/view/View;

    aput-object v3, v5, v6

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v3

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->d:Landroid/widget/CheckBox;

    new-array v7, v6, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v3, p0, Lcom/android/thememanager/detail/CustomizeDialog;->e:Landroid/widget/CheckBox;

    new-array v5, v4, [Landroid/view/View;

    aput-object v3, v5, v6

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v3

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->e:Landroid/widget/CheckBox;

    new-array v7, v6, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {}, Lo3/h;->T()I

    move-result v3

    iget-boolean v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->f:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->a:Landroid/widget/CheckBox;

    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    invoke-virtual {v5, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->a:Landroid/widget/CheckBox;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "1"

    goto :goto_1

    :cond_1
    const-string v5, "0"

    :goto_1
    const-string v7, "value"

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, "applymix_ls"

    invoke-static {v7, v5}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->a:Landroid/widget/CheckBox;

    invoke-virtual {v5, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_2

    :cond_2
    const v5, 0x7f0b060b

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-direct {p0, v5}, Lcom/android/thememanager/detail/CustomizeDialog;->X0(Landroid/view/ViewGroup;)V

    :goto_2
    const v5, 0x7f0b060d

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->usingFashionGallery()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x7f1508a5

    goto :goto_3

    :cond_3
    const v7, 0x7f1508a4

    :goto_3
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->g:Z

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->b:Landroid/widget/CheckBox;

    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_4

    move v7, v4

    goto :goto_4

    :cond_4
    move v7, v6

    :goto_4
    invoke-virtual {v5, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->b:Landroid/widget/CheckBox;

    invoke-virtual {v5, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_5

    :cond_5
    const v5, 0x7f0b057e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-direct {p0, v5}, Lcom/android/thememanager/detail/CustomizeDialog;->X0(Landroid/view/ViewGroup;)V

    :goto_5
    iget-boolean v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->i:Z

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->c:Landroid/widget/CheckBox;

    and-int/lit8 v7, v3, 0x8

    if-eqz v7, :cond_6

    move v7, v4

    goto :goto_6

    :cond_6
    move v7, v6

    :goto_6
    invoke-virtual {v5, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->c:Landroid/widget/CheckBox;

    invoke-virtual {v5, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_7

    :cond_7
    const v5, 0x7f0b049c

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-direct {p0, v5}, Lcom/android/thememanager/detail/CustomizeDialog;->X0(Landroid/view/ViewGroup;)V

    :goto_7
    iget-boolean v5, p0, Lcom/android/thememanager/detail/CustomizeDialog;->j:Z

    const v7, 0x7f0b08e5

    if-eqz v5, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/w1;->a(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->d:Landroid/widget/CheckBox;

    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_8

    move v5, v4

    goto :goto_8

    :cond_8
    move v5, v6

    :goto_8
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->d:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_a
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/android/thememanager/detail/CustomizeDialog;->X0(Landroid/view/ViewGroup;)V

    :goto_9
    iget-boolean v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->h:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->e:Landroid/widget/CheckBox;

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_b

    goto :goto_a

    :cond_b
    move v4, v6

    :goto_a
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->e:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_b

    :cond_c
    const v0, 0x7f0b042c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/android/thememanager/detail/CustomizeDialog;->X0(Landroid/view/ViewGroup;)V

    :goto_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/w1;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0b042d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v3, 0x7f1508a1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private synthetic Z0(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lcom/android/thememanager/detail/CustomizeDialog$a;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/android/thememanager/detail/CustomizeDialog;->a:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    iget-object v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 p2, p2, 0x2

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->c:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 p2, p2, 0x8

    :cond_1
    iget-boolean v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/w1;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->d:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 p2, p2, 0x10

    :cond_2
    iget-object v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->e:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 p2, p2, 0x4

    :cond_3
    check-cast p1, Lcom/android/thememanager/detail/CustomizeDialog$a;

    invoke-interface {p1, p2}, Lcom/android/thememanager/detail/CustomizeDialog$a;->e(I)V

    :cond_4
    return-void
.end method

.method private static synthetic a1(Lmiuix/appcompat/app/u;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u;->y(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_0

    const p1, 0x7f06004d

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private b1()V
    .locals 4

    const/16 v0, 0x4035

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/CustomizeDialog;->a:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/detail/CustomizeDialog;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/detail/CustomizeDialog;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/detail/CustomizeDialog;->d:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/detail/CustomizeDialog;->e:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/app/u;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u;->y(I)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/16 v0, 0x4034

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/CustomizeDialog;->a:Landroid/widget/CheckBox;

    if-ne p1, v1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "2"

    goto :goto_0

    :cond_0
    const-string p1, "3"

    :goto_0
    const-string p2, "value"

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "applymix_ls"

    invoke-static {p2, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/detail/CustomizeDialog;->b1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 p1, 0x4031

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "has_lockscreen"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->f:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "has_launcher"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->g:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "has_icon"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->i:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "has_status_bar"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->j:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "has_global"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/thememanager/detail/CustomizeDialog;->h:Z

    invoke-direct {p0}, Lcom/android/thememanager/detail/CustomizeDialog;->Y0()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f16017b

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f15003a

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/detail/a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/detail/a;-><init>(Lcom/android/thememanager/detail/CustomizeDialog;)V

    const v2, 0x7f1500be

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/detail/b;

    invoke-direct {v1, v0}, Lcom/android/thememanager/detail/b;-><init>(Lmiuix/appcompat/app/u;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public onStart()V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/detail/CustomizeDialog"

    const-string v2, "onStart"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x4033

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/CustomizeDialog;->b1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
