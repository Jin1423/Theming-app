.class final Lcom/miui/keyguard/editor/homepage/MainFragment$refreshWithDefaultData$2$updateCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/MainFragment;->o2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/homepage/MainFragment;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$refreshWithDefaultData$2$updateCallback$1;->this$0:Lcom/miui/keyguard/editor/homepage/MainFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/homepage/MainFragment;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment$refreshWithDefaultData$2$updateCallback$1;->invoke$lambda$1$lambda$0(Lcom/miui/keyguard/editor/homepage/MainFragment;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/miui/keyguard/editor/homepage/MainFragment;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->s1(Lcom/miui/keyguard/editor/homepage/MainFragment;)Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->a0()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->s1(Lcom/miui/keyguard/editor/homepage/MainFragment;)Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->a0()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->g0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment$refreshWithDefaultData$2$updateCallback$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$refreshWithDefaultData$2$updateCallback$1;->this$0:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->u1(Lcom/miui/keyguard/editor/homepage/MainFragment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$refreshWithDefaultData$2$updateCallback$1;->this$0:Lcom/miui/keyguard/editor/homepage/MainFragment;

    .line 3
    invoke-static {v1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->s1(Lcom/miui/keyguard/editor/homepage/MainFragment;)Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->a0()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Y3(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    .line 4
    new-instance v2, Lcom/miui/keyguard/editor/homepage/q;

    invoke-direct {v2, v1, v0}, Lcom/miui/keyguard/editor/homepage/q;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    .line 5
    sget-object v1, Lcom/miui/keyguard/editor/homepage/MainFragment;->x:Lcom/miui/keyguard/editor/homepage/MainFragment$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/MainFragment$a;->a()J

    move-result-wide v3

    .line 6
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
