.class public Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ui/widget/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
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


# instance fields
.field private a:Lcom/android/thememanager/mine/view/ResourceListExpandableView;

.field final synthetic b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;Lcom/android/thememanager/mine/view/ResourceListExpandableView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->a:Lcom/android/thememanager/mine/view/ResourceListExpandableView;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x271f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->j2(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2720

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    iget-object v1, v1, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->q:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    iget-object v5, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->a:Lcom/android/thememanager/mine/view/ResourceListExpandableView;

    if-eqz v4, :cond_3

    move v6, v1

    goto :goto_2

    :cond_3
    const/16 v6, 0x8

    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->a:Lcom/android/thememanager/mine/view/ResourceListExpandableView;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/android/thememanager/basemodule/model/PagingList;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PagingList;->isLast()Z

    move-result p1

    if-nez p1, :cond_4

    move p1, v2

    goto :goto_3

    :cond_4
    move p1, v1

    :goto_3
    invoke-virtual {v5, p1}, Lcom/android/thememanager/mine/view/ResourceListExpandableView;->b(Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-static {p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->o2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)I

    move-result v5

    add-int/2addr v5, v2

    invoke-static {p1, v5}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->r2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;I)V

    if-eqz v4, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-static {p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->m2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {p1, v4}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->p2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;I)V

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-static {p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->n2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)Z

    move-result v4

    and-int/2addr v3, v4

    invoke-static {p1, v3}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->q2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-static {p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->o2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)I

    move-result p1

    iget-object v3, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    iget-object v3, v3, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt p1, v3, :cond_7

    iget-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->w2()Lcom/android/thememanager/basemodule/utils/k;

    move-result-object v3

    iget-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    iget-object v4, p1, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->w:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->v2()I

    move-result v5

    iget-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-static {p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->m2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)I

    move-result p1

    if-lez p1, :cond_6

    move v7, v2

    goto :goto_4

    :cond_6
    move v7, v1

    :goto_4
    iget-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-static {p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->n2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)Z

    move-result v8

    iget-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-static {p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->l2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)Landroid/view/View$OnClickListener;

    move-result-object v9

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/android/thememanager/basemodule/utils/k;->a(Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;IIZZLandroid/view/View$OnClickListener;)V

    :cond_7
    iget-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->j2(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public varargs c([Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x2721

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic d0([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->c([Ljava/util/List;)V

    return-void
.end method

.method public f()V
    .locals 3

    const/16 v0, 0x2722

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->j2(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic z0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;->b(Ljava/util/List;)V

    return-void
.end method
