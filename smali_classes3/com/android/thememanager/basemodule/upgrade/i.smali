.class public abstract Lcom/android/thememanager/basemodule/upgrade/i;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/upgrade/i$a;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroid/view/ViewGroup;

.field private c:Lcom/android/thememanager/basemodule/upgrade/i$a;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "updateData"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/upgrade/i;->d:Z

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/upgrade/i;->e(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/upgrade/i;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/i;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/upgrade/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/upgrade/i;->h()V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/basemodule/upgrade/i;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/i;->g(Landroid/view/View;)V

    return-void
.end method

.method private e(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "updateData"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/i;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/upgrade/i;->b:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/upgrade/i;->d()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    sget v0, Lw2/b$k;->nv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lw2/b$k;->rw:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lw2/b$k;->w3:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    sget v3, Lw2/b$k;->m3:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v3, Lw2/b$r;->pt:I

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->getVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->getVersionName()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->getApkSize()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Lcom/android/thememanager/basemodule/utils/p2;->w(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/z;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->getChangeLog()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/android/thememanager/basemodule/upgrade/f;

    invoke-direct {p2, p0}, Lcom/android/thememanager/basemodule/upgrade/f;-><init>(Lcom/android/thememanager/basemodule/upgrade/i;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_1

    new-instance p2, Lcom/android/thememanager/basemodule/upgrade/g;

    invoke-direct {p2, p0}, Lcom/android/thememanager/basemodule/upgrade/g;-><init>(Lcom/android/thememanager/basemodule/upgrade/i;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    sget p1, Lw2/b$s;->bq:I

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p1, Lcom/android/thememanager/basemodule/upgrade/h;

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/upgrade/h;-><init>(Lcom/android/thememanager/basemodule/upgrade/i;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/upgrade/i;->d:Z

    iget-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/i;->c:Lcom/android/thememanager/basemodule/upgrade/i$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/upgrade/i$a;->a()V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/i;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/router/c;->m(Landroid/app/Activity;)V

    invoke-virtual {p0, p0}, Lcom/android/thememanager/basemodule/upgrade/i;->j(Landroid/widget/PopupWindow;)V

    return-void
.end method

.method private synthetic g(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/upgrade/i;->d:Z

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private synthetic h()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/upgrade/i;->c:Lcom/android/thememanager/basemodule/upgrade/i$a;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/upgrade/i;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/upgrade/i;->i()V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/upgrade/i;->c:Lcom/android/thememanager/basemodule/upgrade/i$a;

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/upgrade/i$a;->onCancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/thememanager/basemodule/upgrade/i;->k(Z)V

    return-void
.end method

.method private k(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/upgrade/i;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_2

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v1, 0x7f

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method abstract d()I
.end method

.method abstract i()V
.end method

.method abstract j(Landroid/widget/PopupWindow;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "popupWindow"
        }
    .end annotation
.end method

.method public l(Lcom/android/thememanager/basemodule/upgrade/i$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/i;->c:Lcom/android/thememanager/basemodule/upgrade/i$a;

    return-void
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/basemodule/upgrade/i;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, Lcom/android/thememanager/basemodule/upgrade/i;->k(Z)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/upgrade/i;->b:Landroid/view/ViewGroup;

    const/16 v1, 0x50

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
