.class Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;
.super Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;
    }
.end annotation


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$a;

.field final synthetic g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "flags",
            "titleIds",
            "icons",
            "fg"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-direct {p0, p5}, Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView$a;-><init>(Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->e:Ljava/util/List;

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_0

    new-instance p3, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;-><init>(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;Lcom/android/thememanager/basemodule/ui/view/d;)V

    iget-object p4, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->e:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private c(ILjava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "code",
            "convertView",
            "parent"
        }
    .end annotation

    const/16 v0, 0x17c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-static {p3}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->c(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v2, Lw2/b$n;->D0:I

    invoke-virtual {p3, v2, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p4

    invoke-static {p4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p4

    invoke-interface {p4}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p4

    new-array v2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p4, p3, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_0
    sget p4, Lw2/b$k;->Rr:I

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/a2;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->c(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)Landroid/content/Context;

    move-result-object p2

    sget v2, Lw2/b$r;->GD:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->d(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/GridView;->getNumColumns()I

    move-result p2

    rem-int/2addr p1, p2

    add-int/lit8 p2, p2, -0x1

    if-eq p1, p2, :cond_2

    sget p1, Lw2/b$k;->po:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p3
.end method

.method private d(ILandroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "position",
            "view"
        }
    .end annotation

    const/16 v0, 0x17c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$k;->fe:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private e(ILjava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "code",
            "convertView",
            "parent"
        }
    .end annotation

    const/16 p1, 0x17cb

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-static {p3}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->c(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lw2/b$n;->C0:I

    const/4 v1, 0x0

    invoke-virtual {p3, v0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p4

    invoke-static {p4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p4

    invoke-interface {p4}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p4

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p4, p3, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p3
.end method

.method private f(ILjava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "code",
            "convertView",
            "parent"
        }
    .end annotation

    const/16 v0, 0x17ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-static {p3}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->c(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v2, Lw2/b$n;->B0:I

    invoke-virtual {p3, v2, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p4

    invoke-static {p4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p4

    invoke-interface {p4}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p4

    new-array v2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p4, p3, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_0
    iget-object p4, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->e:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;

    iget p4, p1, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;->a:I

    const/4 v2, -0x1

    if-eq p4, v2, :cond_8

    sget p4, Lw2/b$k;->Rr:I

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    iget v2, p1, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p4, Lw2/b$k;->Ur:I

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    sget v2, Lw2/b$k;->Gw:I

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "theme"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_4

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;->b:Z

    if-eqz p1, :cond_1

    sget p1, Lw2/b$h;->D80:I

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->e(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/z2;->k()I

    move-result p1

    const/16 p2, 0x63

    if-le p1, p2, :cond_2

    sget p1, Lw2/b$r;->om:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p4, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const-string v2, "wallpaper"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "ringtone"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "fonts"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p4, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    :goto_1
    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;->b:Z

    if-eqz p1, :cond_7

    sget p1, Lw2/b$h;->D80:I

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p4, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p3
.end method

.method private g(ILandroid/view/View;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "view",
            "code"
        }
    .end annotation

    const/16 v0, 0x17c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$k;->su:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object p3, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lcom/android/thememanager/basemodule/utils/e;->n(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "convertView",
            "parent"
        }
    .end annotation

    const/16 v0, 0x17c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->b(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)I

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, p1, v1, p2, p3}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->c(ILjava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->b(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-direct {p0, p1, v1, p2, p3}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->f(ILjava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->b(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    invoke-direct {p0, p1, v1, p2, p3}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->e(ILjava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, v1}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g(ILandroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->d(ILandroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x17c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getCount()I
    .locals 2

    const/16 v0, 0x17c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    const/16 v0, 0x17c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    const/16 v0, 0x17c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    int-to-long v1, p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public h()V
    .locals 6

    const/16 v0, 0x17cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->f:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$a;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->g:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->b:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$a;-><init>(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;Ljava/util/List;Lcom/android/thememanager/basemodule/ui/view/d;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->f:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$a;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v3, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
