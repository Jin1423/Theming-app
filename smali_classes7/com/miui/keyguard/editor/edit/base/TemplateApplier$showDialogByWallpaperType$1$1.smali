.class final Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.edit.base.TemplateApplier$showDialogByWallpaperType$1$1"
    f = "TemplateApplier.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $config:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field final synthetic $cropSubject:Landroid/graphics/Bitmap;

.field final synthetic $templateApi:Lcom/miui/keyguard/editor/data/template/w;

.field label:I


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/data/template/w;",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->$templateApi:Lcom/miui/keyguard/editor/data/template/w;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->$config:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->$cropSubject:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->$templateApi:Lcom/miui/keyguard/editor/data/template/w;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->$config:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->$cropSubject:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;-><init>(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->$templateApi:Lcom/miui/keyguard/editor/data/template/w;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->$config:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$showDialogByWallpaperType$1$1;->$cropSubject:Landroid/graphics/Bitmap;

    invoke-interface {p1, v0, v1}, Lcom/miui/keyguard/editor/data/template/w;->o(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
