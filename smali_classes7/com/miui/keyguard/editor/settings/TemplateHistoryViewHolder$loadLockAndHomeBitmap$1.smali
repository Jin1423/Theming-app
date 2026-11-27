.class final Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->t0(Lr7/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.settings.TemplateHistoryViewHolder$loadLockAndHomeBitmap$1"
    f = "SettingsTemplateAdapterAndHoldImpl.kt"
    i = {}
    l = {
        0x201
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Lr7/e;

.field final synthetic $history:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;Lr7/e;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;",
            "Lr7/e;",
            "Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->$data:Lr7/e;

    iput-object p3, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->$history:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance p1, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->$data:Lr7/e;

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->$history:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;-><init>(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;Lr7/e;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->G()Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string p1, "getContext(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->$data:Lr7/e;

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->o0(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)I

    move-result v7

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->n0(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)I

    move-result v8

    iput v2, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->h(Landroid/content/Context;Lr7/e;IILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->$history:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->setScreenshotImage(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->$history:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->setHomeScreenshot(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->$history:Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->setLoadCompleted(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    invoke-static {v0}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->m0(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "keyguardPreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder$loadLockAndHomeBitmap$1;->this$0:Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    invoke-static {v0}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;->l0(Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "desktopPreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v1

    goto :goto_6

    :cond_a
    :goto_5
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    :cond_b
    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
