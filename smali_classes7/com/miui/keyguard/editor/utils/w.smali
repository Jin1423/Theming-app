.class public final synthetic Lcom/miui/keyguard/editor/utils/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/w;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/w;->b:Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    iput p3, p0, Lcom/miui/keyguard/editor/utils/w;->c:I

    iput p4, p0, Lcom/miui/keyguard/editor/utils/w;->d:F

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/w;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/w;->b:Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    iget v2, p0, Lcom/miui/keyguard/editor/utils/w;->c:I

    iget v3, p0, Lcom/miui/keyguard/editor/utils/w;->d:F

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->e(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;IF)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v0

    return-object v0
.end method
