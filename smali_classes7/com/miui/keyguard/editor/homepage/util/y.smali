.class public final synthetic Lcom/miui/keyguard/editor/homepage/util/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/y;->a:Z

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/y;->b:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/y;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/homepage/util/y;->d:Z

    iput p5, p0, Lcom/miui/keyguard/editor/homepage/util/y;->e:I

    iput-boolean p6, p0, Lcom/miui/keyguard/editor/homepage/util/y;->f:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/y;->a:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/y;->b:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/y;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/homepage/util/y;->d:Z

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/util/y;->e:I

    iget-boolean v5, p0, Lcom/miui/keyguard/editor/homepage/util/y;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->p(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZIZ)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
