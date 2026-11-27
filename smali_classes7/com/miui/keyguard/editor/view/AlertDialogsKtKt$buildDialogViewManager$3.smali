.class final Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->buildDialogViewManager(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLcom/miui/keyguard/editor/view/DialogType;Z)Lcom/miui/keyguard/editor/view/AodDialogViewManager;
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
    c = "com.miui.keyguard.editor.view.AlertDialogsKtKt$buildDialogViewManager$3"
    f = "AlertDialogsKt.kt"
    i = {}
    l = {
        0x8d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $addToDialog:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $needOriginHome:Z

.field final synthetic $screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

.field final synthetic $templateConfig:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/p;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;",
            "Z",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Lsa/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$needOriginHome:Z

    iput-object p4, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$templateConfig:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p5, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$addToDialog:Lsa/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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

    new-instance p1, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$needOriginHome:Z

    iget-object v4, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$templateConfig:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v5, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$addToDialog:Lsa/p;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/p;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->label:I

    const/4 v2, 0x1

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

    sget-object p1, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3$configWithWallpaper$1;

    iget-object v4, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$templateConfig:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3$configWithWallpaper$1;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/w;Lkotlin/coroutines/c;)V

    iput v2, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    sget-object v0, Lcom/miui/keyguard/editor/base/l;->a:Lcom/miui/keyguard/editor/base/l;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$needOriginHome:Z

    invoke-virtual {v0, v1, p1, v3, v4}, Lcom/miui/keyguard/editor/base/l;->a(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt$buildDialogViewManager$3;->$addToDialog:Lsa/p;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
