.class public final synthetic Lcom/miui/keyguard/editor/utils/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Lcom/miui/keyguard/editor/utils/g1;


# direct methods
.method public synthetic constructor <init>(ZILandroid/widget/ImageView;Lcom/miui/keyguard/editor/utils/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/x;->a:Z

    iput p2, p0, Lcom/miui/keyguard/editor/utils/x;->b:I

    iput-object p3, p0, Lcom/miui/keyguard/editor/utils/x;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/miui/keyguard/editor/utils/x;->d:Lcom/miui/keyguard/editor/utils/g1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/x;->a:Z

    iget v1, p0, Lcom/miui/keyguard/editor/utils/x;->b:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/x;->c:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/miui/keyguard/editor/utils/x;->d:Lcom/miui/keyguard/editor/utils/g1;

    check-cast p1, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->d(ZILandroid/widget/ImageView;Lcom/miui/keyguard/editor/utils/g1;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;)V

    return-void
.end method
