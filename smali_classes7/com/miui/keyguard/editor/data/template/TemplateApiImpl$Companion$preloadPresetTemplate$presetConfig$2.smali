.class final Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;III)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;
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
    c = "com.miui.keyguard.editor.data.template.TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2"
    f = "TemplateApiImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $config:Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $previewImage:Landroid/graphics/Bitmap;

.field final synthetic $reqHeight:I

.field final synthetic $reqWidth:I

.field final synthetic $wallpaperPath:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;IILandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$config:Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    iput-object p3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$wallpaperPath:Ljava/lang/String;

    iput p4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$reqWidth:I

    iput p5, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$reqHeight:I

    iput-object p6, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$previewImage:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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

    new-instance p1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$config:Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$wallpaperPath:Ljava/lang/String;

    iget v4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$reqWidth:I

    iget v5, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$reqHeight:I

    iget-object v6, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$previewImage:Landroid/graphics/Bitmap;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;IILandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p1

    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$config:Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$wallpaperPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$config:Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getMaskPath()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$reqWidth:I

    iget v6, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$reqHeight:I

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->a(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;->$previewImage:Landroid/graphics/Bitmap;

    invoke-interface {p1, v0, v1}, Lcom/miui/keyguard/editor/data/template/w;->F(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save normal preview cache: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
