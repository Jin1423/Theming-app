.class public final Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->f2(Landroid/widget/LinearLayout;Lcom/miui/clock/module/ClockViewType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView$a;->a:Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView$a;->a:Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getMTimeContentBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->dismiss()V

    :cond_0
    return-void
.end method
