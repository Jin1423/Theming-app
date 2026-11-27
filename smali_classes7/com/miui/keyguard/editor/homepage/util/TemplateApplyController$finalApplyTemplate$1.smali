.class final Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->o0(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZIILkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.homepage.util.TemplateApplyController"
    f = "TemplateApplyController.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x48b
    }
    m = "finalApplyTemplate"
    n = {
        "this",
        "applyConfig",
        "curConfig"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->label:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$finalApplyTemplate$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->v(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZIILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
