.class public final synthetic Lcom/miui/keyguard/editor/homepage/util/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/s;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/s;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/s;->c:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/homepage/util/s;->d:Z

    iput-boolean p5, p0, Lcom/miui/keyguard/editor/homepage/util/s;->e:Z

    iput-boolean p6, p0, Lcom/miui/keyguard/editor/homepage/util/s;->f:Z

    iput p7, p0, Lcom/miui/keyguard/editor/homepage/util/s;->g:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/s;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/s;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/s;->c:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/homepage/util/s;->d:Z

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/homepage/util/s;->e:Z

    iget-boolean v5, p0, Lcom/miui/keyguard/editor/homepage/util/s;->f:Z

    iget v6, p0, Lcom/miui/keyguard/editor/homepage/util/s;->g:I

    move-object v7, p1

    move v8, p2

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;ZZZILandroid/content/DialogInterface;I)V

    return-void
.end method
