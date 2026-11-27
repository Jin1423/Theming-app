.class public Lcom/android/thememanager/basemodule/privacy/q;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/privacy/q$b;,
        Lcom/android/thememanager/basemodule/privacy/q$c;
    }
.end annotation


# static fields
.field private static m:I = 0x1


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/CheckBox;

.field private f:Landroid/widget/CheckBox;

.field private g:Landroid/widget/CheckBox;

.field private h:Landroid/widget/CheckBox;

.field private i:Landroid/widget/TextView;

.field private j:Z

.field private k:Lcom/android/thememanager/basemodule/privacy/q$b;

.field private l:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    sget v0, Lw2/b$s;->p:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->j:Z

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/privacy/q;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/privacy/q;->k(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/privacy/q;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/privacy/q;->n(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/basemodule/privacy/q;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/privacy/q;->m(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/android/thememanager/basemodule/privacy/q;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/privacy/q;->l(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/privacy/q;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/privacy/q;->c:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/privacy/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/privacy/q;->r()V

    return-void
.end method

.method static bridge synthetic g()I
    .locals 1

    sget v0, Lcom/android/thememanager/basemodule/privacy/q;->m:I

    return v0
.end method

.method static bridge synthetic h(I)V
    .locals 0

    sput p0, Lcom/android/thememanager/basemodule/privacy/q;->m:I

    return-void
.end method

.method private i(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resId"
        }
    .end annotation

    const/16 v0, 0xe85

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private j()V
    .locals 5

    const/16 v0, 0xe7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, Lcom/android/thememanager/basemodule/privacy/q;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x2110

    goto :goto_0

    :cond_0
    const/16 v3, 0x2100

    :goto_0
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroidx/activity/w;->a(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 2

    const-string v0, "lambda$showUserPrivacyView$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->j:Z

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->e:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->g:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->h:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->l:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->h:Landroid/widget/CheckBox;

    invoke-interface {v0, v1, p1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget p1, Lw2/b$f;->JS:I

    goto :goto_0

    :cond_0
    sget p1, Lw2/b$f;->SN:I

    :goto_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/privacy/q;->i(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->j:Z

    return-void
.end method

.method private synthetic l(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->j:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/privacy/q;->g:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->h:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    move p1, v0

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->e:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->i:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    sget p2, Lw2/b$f;->JS:I

    goto :goto_1

    :cond_2
    sget p2, Lw2/b$f;->SN:I

    :goto_1
    invoke-direct {p0, p2}, Lcom/android/thememanager/basemodule/privacy/q;->i(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method private synthetic m(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->j:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/privacy/q;->f:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->h:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    move p1, v0

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->e:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->i:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    sget p2, Lw2/b$f;->JS:I

    goto :goto_1

    :cond_2
    sget p2, Lw2/b$f;->SN:I

    :goto_1
    invoke-direct {p0, p2}, Lcom/android/thememanager/basemodule/privacy/q;->i(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method private synthetic n(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->j:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->h:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->e:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/privacy/q;->l:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_1
    return-void
.end method

.method private q()V
    .locals 4

    const/16 v0, 0xe80

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->b:Landroid/view/View;

    sget v2, Lw2/b$k;->Vg:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->c:Landroid/view/View;

    sget v2, Lcom/android/thememanager/basemodule/privacy/q;->m:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/privacy/q;->r()V

    :goto_0
    sget v1, Lw2/b$k;->Mv:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/privacy/q$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/privacy/q$a;-><init>(Lcom/android/thememanager/basemodule/privacy/q;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private r()V
    .locals 4

    const/16 v0, 0xe81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$k;->Wg:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->d:Landroid/view/View;

    sget v2, Lw2/b$k;->mv:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->d:Landroid/view/View;

    sget v2, Lw2/b$k;->e4:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->e:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->d:Landroid/view/View;

    sget v2, Lw2/b$k;->d4:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->f:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->d:Landroid/view/View;

    sget v2, Lw2/b$k;->a4:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->g:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->d:Landroid/view/View;

    sget v2, Lw2/b$k;->b4:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->h:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->d:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->e:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->f:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->g:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->h:Landroid/widget/CheckBox;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->i:Landroid/widget/TextView;

    sget v2, Lw2/b$f;->SN:I

    invoke-direct {p0, v2}, Lcom/android/thememanager/basemodule/privacy/q;->i(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->e:Landroid/widget/CheckBox;

    new-instance v2, Lcom/android/thememanager/basemodule/privacy/m;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/privacy/m;-><init>(Lcom/android/thememanager/basemodule/privacy/q;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->f:Landroid/widget/CheckBox;

    new-instance v2, Lcom/android/thememanager/basemodule/privacy/n;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/privacy/n;-><init>(Lcom/android/thememanager/basemodule/privacy/q;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->g:Landroid/widget/CheckBox;

    new-instance v2, Lcom/android/thememanager/basemodule/privacy/o;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/privacy/o;-><init>(Lcom/android/thememanager/basemodule/privacy/q;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->h:Landroid/widget/CheckBox;

    new-instance v2, Lcom/android/thememanager/basemodule/privacy/p;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/privacy/p;-><init>(Lcom/android/thememanager/basemodule/privacy/q;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->i:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lw2/b$k;->Kv:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lw2/b$k;->sw:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lw2/b$k;->tw:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/16 v0, 0xe84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public o(Lcom/android/thememanager/basemodule/privacy/q$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/16 v0, 0xe7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->k:Lcom/android/thememanager/basemodule/privacy/q$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    const/16 v0, 0xe86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/basemodule/privacy/q;->m:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->d:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/android/thememanager/basemodule/privacy/q;->m:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/android/thememanager/basemodule/privacy/q;->m:I

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/q;->k:Lcom/android/thememanager/basemodule/privacy/q$b;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/privacy/q$b;->a()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0xe83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lw2/b$k;->Kv:I

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->k:Lcom/android/thememanager/basemodule/privacy/q$b;

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/privacy/q$b;->a()V

    goto :goto_0

    :cond_0
    sget v1, Lw2/b$k;->mv:I

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->k:Lcom/android/thememanager/basemodule/privacy/q$b;

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/privacy/q$c;->b()V

    goto :goto_0

    :cond_1
    sget v1, Lw2/b$k;->sw:I

    if-ne p1, v1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/k;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/privacy/q;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget v1, Lw2/b$k;->tw:I

    if-ne p1, v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/k;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/privacy/q;->s(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    const/16 v0, 0xe7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/Window;->requestFeature(I)Z

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lw2/b$n;->W0:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/privacy/q;->q()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setLayout(II)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/privacy/q;->j()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/16 v0, 0xe82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/q;->l:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
