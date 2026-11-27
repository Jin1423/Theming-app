.class public final synthetic Lcom/miui/keyguard/editor/view/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;

.field public final synthetic b:Lcom/miui/keyguard/editor/view/ClockTemplateItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;Lcom/miui/keyguard/editor/view/ClockTemplateItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/p;->a:Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/p;->b:Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/p;->a:Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/p;->b:Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;->H0(Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;Lcom/miui/keyguard/editor/view/ClockTemplateItem;)V

    return-void
.end method
