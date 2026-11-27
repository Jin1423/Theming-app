.class final Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$onViewHolderCreated$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->v(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Landroid/view/View;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$onViewHolderCreated$4;->this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$onViewHolderCreated$4;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$onViewHolderCreated$4;->this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->s0()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$onViewHolderCreated$4;->this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->k0(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)V

    :cond_0
    return-void
.end method
