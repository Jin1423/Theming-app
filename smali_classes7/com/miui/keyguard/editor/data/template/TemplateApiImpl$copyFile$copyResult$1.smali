.class final Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->T0(Ljava/lang/String;Ljava/lang/String;ZJZ)Ljava/lang/String;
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
    c = "com.miui.keyguard.editor.data.template.TemplateApiImpl$copyFile$copyResult$1"
    f = "TemplateApiImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $srcFileString:Ljava/lang/String;

.field final synthetic $target:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->$target:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->$srcFileString:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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

    new-instance v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->$target:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->$srcFileString:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->$target:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->I(Ljava/io/File;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->$srcFileString:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->$target:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/utils/d0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;->$target:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
