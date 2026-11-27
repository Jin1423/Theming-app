.class public final synthetic Lcom/miui/keyguard/editor/homepage/util/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

.field public final synthetic b:Z

.field public final synthetic c:Lr7/e;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/b0;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/homepage/util/b0;->b:Z

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/b0;->c:Lr7/e;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/homepage/util/b0;->d:Z

    iput-object p5, p0, Lcom/miui/keyguard/editor/homepage/util/b0;->e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b0;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/homepage/util/b0;->b:Z

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/b0;->c:Lr7/e;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/homepage/util/b0;->d:Z

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/b0;->e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-object v5, p1

    check-cast v5, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->f(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method
