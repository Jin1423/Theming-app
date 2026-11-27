.class public final synthetic Lcom/miui/keyguard/editor/homepage/util/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/z;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/z;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/homepage/util/z;->c:Z

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/util/z;->d:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iput-wide p5, p0, Lcom/miui/keyguard/editor/homepage/util/z;->e:J

    iput-boolean p7, p0, Lcom/miui/keyguard/editor/homepage/util/z;->f:Z

    iput-boolean p8, p0, Lcom/miui/keyguard/editor/homepage/util/z;->g:Z

    iput p9, p0, Lcom/miui/keyguard/editor/homepage/util/z;->h:I

    iput-boolean p10, p0, Lcom/miui/keyguard/editor/homepage/util/z;->i:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/z;->a:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/z;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/homepage/util/z;->c:Z

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/z;->d:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-wide v4, p0, Lcom/miui/keyguard/editor/homepage/util/z;->e:J

    iget-boolean v6, p0, Lcom/miui/keyguard/editor/homepage/util/z;->f:Z

    iget-boolean v7, p0, Lcom/miui/keyguard/editor/homepage/util/z;->g:Z

    iget v8, p0, Lcom/miui/keyguard/editor/homepage/util/z;->h:I

    iget-boolean v9, p0, Lcom/miui/keyguard/editor/homepage/util/z;->i:Z

    move-object v10, p1

    check-cast v10, Lkotlin/Pair;

    invoke-static/range {v0 .. v10}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->c(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZIZLkotlin/Pair;)V

    return-void
.end method
