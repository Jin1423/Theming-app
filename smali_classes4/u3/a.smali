.class public Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3/a$a;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "designer_fg_type"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

.field private g:Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lu3/a;->b:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string p2, "FONT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "THEME"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "Compound"

    iput-object p1, p0, Lu3/a;->d:Ljava/lang/String;

    const-string p1, "theme"

    iput-object p1, p0, Lu3/a;->e:Ljava/lang/String;

    sget p1, Lcom/android/thememanager/mine/c$s;->hD:I

    iput p1, p0, Lu3/a;->c:I

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "please handle type : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p1, "Font"

    iput-object p1, p0, Lu3/a;->d:Ljava/lang/String;

    const-string p1, "fonts"

    iput-object p1, p0, Lu3/a;->e:Ljava/lang/String;

    sget p1, Lcom/android/thememanager/mine/c$s;->nD:I

    iput p1, p0, Lu3/a;->c:I

    :goto_0
    iput-object p3, p0, Lu3/a;->f:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2805

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "THEME"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "FONT"

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private h()Landroid/os/Bundle;
    .locals 5

    const/16 v0, 0x280f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lu3/a;->b:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    iget-object v2, p0, Lu3/a;->d:Ljava/lang/String;

    iget-object v3, p0, Lu3/a;->f:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->getValue(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/online/f;->D(Ljava/lang/String;Ljava/lang/String;I)Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    iget-object v2, p0, Lu3/a;->b:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "samedesign_%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    iget-object v4, p0, Lu3/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v4, v1}, Lcom/android/thememanager/basemodule/model/Page;->setListUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "REQUEST_PAGE_GROUP"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "designer_fg_type"

    invoke-virtual {p0}, Lu3/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a()Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;
    .locals 3

    const/16 v0, 0x280b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;

    invoke-direct {v1}, Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;-><init>()V

    invoke-direct {p0}, Lu3/a;->h()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->N1(Landroid/os/Bundle;)V

    iput-object v1, p0, Lu3/a;->g:Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c()Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;
    .locals 2

    const/16 v0, 0x280a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lu3/a;->g:Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public d()Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;
    .locals 2

    const/16 v0, 0x2808

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lu3/a;->f:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public e()I
    .locals 2

    const/16 v0, 0x2804

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lu3/a;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public f()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2806

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lu3/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public g()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2807

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lu3/a;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public i(Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;)V
    .locals 1

    const/16 v0, 0x280c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lu3/a;->g:Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j()V
    .locals 2

    const/16 v0, 0x280e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lu3/a;->g:Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->q2()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k()V
    .locals 3

    const/16 v0, 0x280d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lu3/a;->g:Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lu3/a;->h()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->N1(Landroid/os/Bundle;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V
    .locals 1

    const/16 v0, 0x2809

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lu3/a;->f:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
