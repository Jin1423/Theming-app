.class public final Lcom/miui/keyguard/editor/view/FontFilterView$createColorSelectCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/view/FontFilterView;->createColorSelectCallback(I)Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $targetIndex:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/view/FontFilterView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/view/FontFilterView;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/FontFilterView$createColorSelectCallback$1;->this$0:Lcom/miui/keyguard/editor/view/FontFilterView;

    iput p2, p0, Lcom/miui/keyguard/editor/view/FontFilterView$createColorSelectCallback$1;->$targetIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickItem(ILcom/miui/keyguard/editor/view/ColorSelectView;)V
    .locals 2
    .param p2    # Lcom/miui/keyguard/editor/view/ColorSelectView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView$createColorSelectCallback$1;->this$0:Lcom/miui/keyguard/editor/view/FontFilterView;

    iget v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView$createColorSelectCallback$1;->$targetIndex:I

    invoke-static {v0, v1, p1, p2}, Lcom/miui/keyguard/editor/view/FontFilterView;->access$handleColorClick(Lcom/miui/keyguard/editor/view/FontFilterView;IILcom/miui/keyguard/editor/view/ColorSelectView;)V

    return-void
.end method

.method public onSelectItem(ILcom/miui/keyguard/editor/view/ColorSelectView;)V
    .locals 2
    .param p2    # Lcom/miui/keyguard/editor/view/ColorSelectView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/FontFilterView$createColorSelectCallback$1;->this$0:Lcom/miui/keyguard/editor/view/FontFilterView;

    iget v1, p0, Lcom/miui/keyguard/editor/view/FontFilterView$createColorSelectCallback$1;->$targetIndex:I

    invoke-static {v0, v1, p1, p2}, Lcom/miui/keyguard/editor/view/FontFilterView;->access$handleColorSelect(Lcom/miui/keyguard/editor/view/FontFilterView;IILcom/miui/keyguard/editor/view/ColorSelectView;)V

    return-void
.end method
