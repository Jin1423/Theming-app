.class public final Lcom/miui/keyguard/editor/settings/SettingsTemplateView$d;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$d;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$d;->b(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    return-void
.end method

.method private static final b(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SettingsTemplateView"

    const-string v1, "viewPager2.requestTransform"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->h1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->requestTransform()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$d;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->V0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$d;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    new-instance v2, Lcom/miui/keyguard/editor/settings/v;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/settings/v;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
