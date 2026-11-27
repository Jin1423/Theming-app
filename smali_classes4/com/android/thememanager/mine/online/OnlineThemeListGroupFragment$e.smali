.class public Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;
.super Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "e"
.end annotation


# instance fields
.field private h:Lcom/android/thememanager/basemodule/model/Page;

.field private i:Lcom/android/thememanager/basemodule/ui/widget/a$a;

.field final synthetic j:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;->j:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;-><init>(Lcom/android/thememanager/mine/online/ThemeListGroupFragment;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()Lcom/android/thememanager/mine/base/l;
    .locals 4

    const/16 v0, 0x26f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/base/k;

    iget-object v2, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;->j:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    iget-object v3, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/mine/base/k;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance v2, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$d;

    iget-object v3, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;->h:Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v2, v3}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$d;-><init>(Lcom/android/thememanager/basemodule/model/Page;)V

    iput-object v2, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;->i:Lcom/android/thememanager/basemodule/ui/widget/a$a;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->W(Lcom/android/thememanager/basemodule/ui/widget/a$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected b()Lcom/android/thememanager/basemodule/ui/widget/d;
    .locals 4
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

    const/16 v0, 0x26fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;

    iget-object v2, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;->j:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    iget-object v3, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->e:Lcom/android/thememanager/mine/view/ResourceListExpandableView;

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;-><init>(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;Lcom/android/thememanager/mine/view/ResourceListExpandableView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h(Lcom/android/thememanager/basemodule/model/Page;)V
    .locals 2

    const/16 v0, 0x26f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;->h:Lcom/android/thememanager/basemodule/model/Page;

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;->i:Lcom/android/thememanager/basemodule/ui/widget/a$a;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$d;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$d;->b(Lcom/android/thememanager/basemodule/model/Page;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
