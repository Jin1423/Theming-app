.class final Lcom/miui/keyguard/editor/edit/base/BaseClockView$editFrameController$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/BaseClockView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/miui/keyguard/editor/edit/base/g3;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/BaseClockView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseClockView$editFrameController$2;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/miui/keyguard/editor/edit/base/g3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    .line 1
    new-instance v0, Lcom/miui/keyguard/editor/edit/base/g3;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/BaseClockView$editFrameController$2;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->U()Landroid/view/View$OnClickListener;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/miui/keyguard/editor/edit/base/g3;-><init>(Landroid/view/View$OnClickListener;Lcom/miui/keyguard/editor/view/OnSelectListener;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView$editFrameController$2;->invoke()Lcom/miui/keyguard/editor/edit/base/g3;

    move-result-object v0

    return-object v0
.end method
