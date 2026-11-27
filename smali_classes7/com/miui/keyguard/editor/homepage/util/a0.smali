.class public final synthetic Lcom/miui/keyguard/editor/homepage/util/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/a0;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/a0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/homepage/util/a0;->c:Z

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/util/a0;->d:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/a0;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/a0;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/homepage/util/a0;->c:Z

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/a0;->d:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->o(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$IntRef;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    return-object v0
.end method
