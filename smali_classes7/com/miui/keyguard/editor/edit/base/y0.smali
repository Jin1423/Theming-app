.class public final synthetic Lcom/miui/keyguard/editor/edit/base/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/y0;->a:I

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/y0;->b:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    iput p3, p0, Lcom/miui/keyguard/editor/edit/base/y0;->c:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/y0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/y0;->a:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/y0;->b:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/y0;->c:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/y0;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton$b;->b(ILcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;ILandroid/content/Context;)V

    return-void
.end method
