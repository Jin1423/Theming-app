.class public final synthetic Lcom/miui/keyguard/editor/homepage/util/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/x;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/x;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/x;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/homepage/util/x;->d:Z

    iput-object p5, p0, Lcom/miui/keyguard/editor/homepage/util/x;->e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iput-wide p6, p0, Lcom/miui/keyguard/editor/homepage/util/x;->f:J

    iput-boolean p8, p0, Lcom/miui/keyguard/editor/homepage/util/x;->g:Z

    iput-boolean p9, p0, Lcom/miui/keyguard/editor/homepage/util/x;->h:Z

    iput p10, p0, Lcom/miui/keyguard/editor/homepage/util/x;->i:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/x;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/x;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/x;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/homepage/util/x;->d:Z

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/x;->e:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-wide v5, p0, Lcom/miui/keyguard/editor/homepage/util/x;->f:J

    iget-boolean v7, p0, Lcom/miui/keyguard/editor/homepage/util/x;->g:Z

    iget-boolean v8, p0, Lcom/miui/keyguard/editor/homepage/util/x;->h:Z

    iget v9, p0, Lcom/miui/keyguard/editor/homepage/util/x;->i:I

    move-object v10, p1

    move v11, p2

    invoke-static/range {v0 .. v11}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->l(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZILandroid/content/DialogInterface;I)V

    return-void
.end method
