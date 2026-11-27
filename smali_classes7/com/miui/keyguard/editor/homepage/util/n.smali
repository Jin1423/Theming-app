.class public final synthetic Lcom/miui/keyguard/editor/homepage/util/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/n;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/n;->c:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iput-wide p4, p0, Lcom/miui/keyguard/editor/homepage/util/n;->d:J

    iput-boolean p6, p0, Lcom/miui/keyguard/editor/homepage/util/n;->e:Z

    iput-boolean p7, p0, Lcom/miui/keyguard/editor/homepage/util/n;->f:Z

    iput-boolean p8, p0, Lcom/miui/keyguard/editor/homepage/util/n;->g:Z

    iput p9, p0, Lcom/miui/keyguard/editor/homepage/util/n;->h:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/n;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/n;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/n;->c:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-wide v3, p0, Lcom/miui/keyguard/editor/homepage/util/n;->d:J

    iget-boolean v5, p0, Lcom/miui/keyguard/editor/homepage/util/n;->e:Z

    iget-boolean v6, p0, Lcom/miui/keyguard/editor/homepage/util/n;->f:Z

    iget-boolean v7, p0, Lcom/miui/keyguard/editor/homepage/util/n;->g:Z

    iget v8, p0, Lcom/miui/keyguard/editor/homepage/util/n;->h:I

    move-object v9, p1

    move v10, p2

    invoke-static/range {v0 .. v10}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->d(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZZILandroid/content/DialogInterface;I)V

    return-void
.end method
