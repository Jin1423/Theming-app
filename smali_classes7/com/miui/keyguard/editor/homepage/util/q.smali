.class public final synthetic Lcom/miui/keyguard/editor/homepage/util/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

.field public final synthetic b:Z

.field public final synthetic c:Lr7/e;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/q;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/homepage/util/q;->b:Z

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/q;->c:Lr7/e;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/homepage/util/q;->d:Z

    iput-boolean p5, p0, Lcom/miui/keyguard/editor/homepage/util/q;->e:Z

    iput-object p6, p0, Lcom/miui/keyguard/editor/homepage/util/q;->f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/q;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/homepage/util/q;->b:Z

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/q;->c:Lr7/e;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/homepage/util/q;->d:Z

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/homepage/util/q;->e:Z

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/util/q;->f:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->h(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZLr7/e;ZZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/content/DialogInterface;I)V

    return-void
.end method
