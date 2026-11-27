.class public final Lcom/miui/keyguard/editor/view/ClockTemplateAdapter$Companion$diffCallback$1;
.super Landroidx/recyclerview/widget/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/j$f<",
        "Lcom/miui/keyguard/editor/view/ClockTemplateItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/j$f;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/miui/keyguard/editor/view/ClockTemplateItem;Lcom/miui/keyguard/editor/view/ClockTemplateItem;)Z
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/view/ClockTemplateItem;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/view/ClockTemplateItem;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    check-cast p2, Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter$Companion$diffCallback$1;->areContentsTheSame(Lcom/miui/keyguard/editor/view/ClockTemplateItem;Lcom/miui/keyguard/editor/view/ClockTemplateItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/miui/keyguard/editor/view/ClockTemplateItem;Lcom/miui/keyguard/editor/view/ClockTemplateItem;)Z
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/view/ClockTemplateItem;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/view/ClockTemplateItem;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getTemplateRes()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getTemplateRes()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    check-cast p2, Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter$Companion$diffCallback$1;->areItemsTheSame(Lcom/miui/keyguard/editor/view/ClockTemplateItem;Lcom/miui/keyguard/editor/view/ClockTemplateItem;)Z

    move-result p1

    return p1
.end method
