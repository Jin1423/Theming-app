.class public final Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;
.super Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/SettingsTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->u1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Z)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->a1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->w1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->E1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->w1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->a1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/miui/keyguard/editor/settings/util/d;->a:Lcom/miui/keyguard/editor/settings/util/d;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/settings/util/d;->c(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
