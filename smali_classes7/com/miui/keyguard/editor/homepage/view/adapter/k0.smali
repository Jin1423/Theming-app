.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

.field public final synthetic b:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/k0;->a:Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/k0;->b:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/k0;->a:Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/k0;->b:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->L0(Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lkotlin/Pair;)V

    return-void
.end method
