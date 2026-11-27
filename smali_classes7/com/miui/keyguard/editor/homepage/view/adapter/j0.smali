.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

.field public final synthetic c:Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/j0;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/j0;->b:Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/j0;->c:Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/j0;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/j0;->b:Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/j0;->c:Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->J0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
