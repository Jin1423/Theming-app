.class final Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder$previewHeight$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/generator/a;Lcom/miui/keyguard/editor/homepage/view/generator/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $parent:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder$previewHeight$2;->$parent:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder$previewHeight$2;->this$0:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder$previewHeight$2;->$parent:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->L(Landroid/content/Context;)F

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder$previewHeight$2;->this$0:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    invoke-static {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;->M0(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;)F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder$previewHeight$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
