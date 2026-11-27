.class public Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;,
        Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "mix_component"

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x2


# instance fields
.field private a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

.field private b:I

.field private c:Landroid/content/Context;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->i(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->b:I

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->c:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->d:Z

    return p0
.end method

.method static bridge synthetic f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/controller/p;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->g(Ljava/lang/String;)Lcom/android/thememanager/basemodule/controller/p;

    move-result-object p0

    return-object p0
.end method

.method private static g(Ljava/lang/String;)Lcom/android/thememanager/basemodule/controller/p;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "componentCode"
        }
    .end annotation

    const/16 v0, 0x17ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private h()V
    .locals 2

    const/16 v0, 0x17e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$k;->Yc:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic i(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->c:Landroid/content/Context;

    instance-of p4, p3, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz p4, :cond_1

    check-cast p3, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "mine_"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->v1(Ljava/lang/String;)V

    :cond_1
    iget p3, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->b:I

    const/4 p4, 0x1

    if-nez p3, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "click_customize_component_entry_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/analysis/b;->k(Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    const-string p3, "REQUEST_RESOURCE_CODE"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "EXTRA_IS_FROM_MINE"

    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "com.android.thememanager"

    sget-object p3, Lcom/android/thememanager/basemodule/controller/o;->a:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->c:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    if-eq p3, p4, :cond_3

    const/4 p4, 0x2

    if-ne p3, p4, :cond_6

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    const-class p4, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    const-string p5, "mix_component"

    invoke-virtual {p3, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->c:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->n(Landroid/app/Activity;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "widget"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->c:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    invoke-interface {p1, p2}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->K(Landroid/app/Activity;)V

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->c:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/android/thememanager/basemodule/router/c;->k(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public getAdapter()Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;
    .locals 2

    const/16 v0, 0x17ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    invoke-virtual {v1}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public j()V
    .locals 4

    const/16 v0, 0x17e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->getAdapter()Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setComponentItems(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentFlags",
            "componentTitles",
            "componentIcons",
            "categoryType"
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
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x17e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->h()V

    iput p4, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->b:I

    iget-object p4, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    invoke-virtual {p4}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p4

    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    new-instance v7, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;-><init>(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;)V

    invoke-virtual {p4, v7}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    new-instance p2, Lcom/android/thememanager/basemodule/ui/view/c;

    invoke-direct {p2, p0}, Lcom/android/thememanager/basemodule/ui/view/c;-><init>(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "GridView has been set adater."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public setUsableThemeStatus(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasUsableTheme"
        }
    .end annotation

    const/16 v0, 0x17eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
