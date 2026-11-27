.class public final Lcom/miui/keyguard/editor/edit/base/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;I)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/i1;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/i1;->b:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Point;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/i1;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/i1;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/i1;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/i1;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public final b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/i1;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/i1;->b:I

    return v0
.end method
