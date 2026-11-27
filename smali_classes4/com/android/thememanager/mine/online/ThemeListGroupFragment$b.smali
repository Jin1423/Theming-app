.class public abstract Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/online/ThemeListGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "b"
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected c:Lcom/android/thememanager/basemodule/controller/q;

.field protected d:Lcom/android/thememanager/mine/base/l;

.field protected e:Lcom/android/thememanager/mine/view/ResourceListExpandableView;

.field protected f:Lcom/android/thememanager/basemodule/ui/widget/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/widget/d<",
            "Ljava/lang/Void;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/android/thememanager/mine/online/ThemeListGroupFragment;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/online/ThemeListGroupFragment;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->g:Lcom/android/thememanager/mine/online/ThemeListGroupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->Y1(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/mine/view/ResourceListExpandableView;

    iput-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->e:Lcom/android/thememanager/mine/view/ResourceListExpandableView;

    iget-object v0, p1, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->p:Lcom/android/thememanager/basemodule/controller/a;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object p2, p1, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->p:Lcom/android/thememanager/basemodule/controller/a;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p2, v0}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->c:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->b()Lcom/android/thememanager/basemodule/ui/widget/d;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->f:Lcom/android/thememanager/basemodule/ui/widget/d;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->a()Lcom/android/thememanager/mine/base/l;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->d:Lcom/android/thememanager/mine/base/l;

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->c:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p2, v0}, Lcom/android/thememanager/mine/base/l;->D0(Lcom/android/thememanager/basemodule/controller/q;)V

    iget-object p2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->d:Lcom/android/thememanager/mine/base/l;

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->f:Lcom/android/thememanager/basemodule/ui/widget/d;

    invoke-virtual {p2, v0}, Lcom/android/thememanager/mine/base/l;->w0(Lcom/android/thememanager/basemodule/ui/widget/d;)V

    iget-object p2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->d:Lcom/android/thememanager/mine/base/l;

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, p2, v0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->V1(Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/mine/utils/d$e;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->c:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p2, v0}, Lcom/android/thememanager/mine/utils/d$e;->D(Lcom/android/thememanager/basemodule/controller/q;)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->a2()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/thememanager/mine/utils/d$e;->E(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->d:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v0, p2}, Lcom/android/thememanager/mine/base/l;->B0(Lcom/android/thememanager/basemodule/base/a;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->e:Lcom/android/thememanager/mine/view/ResourceListExpandableView;

    iget-object p2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->d:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/view/ResourceListExpandableView;->setAdapter(Lcom/android/thememanager/mine/base/l;)V

    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/android/thememanager/mine/base/l;
.end method

.method protected abstract b()Lcom/android/thememanager/basemodule/ui/widget/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/widget/d<",
            "Ljava/lang/Void;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;>;"
        }
    .end annotation
.end method

.method public c()Lcom/android/thememanager/mine/base/l;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->d:Lcom/android/thememanager/mine/base/l;

    return-object v0
.end method

.method public d()Lcom/android/thememanager/mine/view/ResourceListExpandableView;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->e:Lcom/android/thememanager/mine/view/ResourceListExpandableView;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object v0
.end method

.method public g()Lcom/android/thememanager/basemodule/controller/q;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->c:Lcom/android/thememanager/basemodule/controller/q;

    return-object v0
.end method
