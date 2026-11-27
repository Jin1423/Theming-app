.class final Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $subjectInfo:Lcom/miui/keyguard/editor/utils/segment/j;

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9$1$1;->$subjectInfo:Lcom/miui/keyguard/editor/utils/segment/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9$1$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9$1$1;->$subjectInfo:Lcom/miui/keyguard/editor/utils/segment/j;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->S4(Ljava/lang/Object;Z)V

    return-void
.end method
