.class final Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Q0(Landroid/graphics/Bitmap;Ljava/lang/String;ZJZ)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/l<",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.data.template.TemplateApiImpl$copyBitmap$result$1"
    f = "TemplateApiImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $forceUsePNG:Z

.field final synthetic $target:Ljava/lang/String;

.field final synthetic $toWebp:Z

.field label:I


# direct methods
.method constructor <init>(ZLandroid/graphics/Bitmap;Ljava/lang/String;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$forceUsePNG:Z

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$target:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$toWebp:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v6, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$forceUsePNG:Z

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$target:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$toWebp:Z

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;-><init>(ZLandroid/graphics/Bitmap;Ljava/lang/String;ZLkotlin/coroutines/c;)V

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$forceUsePNG:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$target:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/miui/keyguard/editor/utils/h;->E(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$toWebp:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$target:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/miui/keyguard/editor/utils/h;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;->$target:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/miui/keyguard/editor/utils/h;->D(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
