.class public final synthetic Lcom/miui/keyguard/editor/utils/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/u;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/u;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/u;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/u;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->c(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    return-void
.end method
