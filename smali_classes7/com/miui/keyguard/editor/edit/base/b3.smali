.class public final synthetic Lcom/miui/keyguard/editor/edit/base/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/b3;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/b3;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/b3;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/b3;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/b3;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/b3;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$onApplyTemplate$applyJob$1;->a(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)Lkotlin/x1;

    move-result-object v0

    return-object v0
.end method
