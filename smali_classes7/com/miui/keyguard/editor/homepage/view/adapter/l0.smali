.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l0;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l0;->b:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l0;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/l0;->b:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->K0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)Lkotlin/Triple;

    move-result-object v0

    return-object v0
.end method
