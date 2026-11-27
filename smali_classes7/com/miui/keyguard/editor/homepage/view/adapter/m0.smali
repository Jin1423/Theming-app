.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/m0;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/m0;->b:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/m0;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/m0;->b:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    check-cast p1, Lkotlin/Triple;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->I0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lkotlin/Triple;)V

    return-void
.end method
