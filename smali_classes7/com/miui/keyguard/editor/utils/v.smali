.class public final synthetic Lcom/miui/keyguard/editor/utils/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/utils/g1;

.field public final synthetic b:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/utils/g1;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/v;->a:Lcom/miui/keyguard/editor/utils/g1;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/v;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/v;->a:Lcom/miui/keyguard/editor/utils/g1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/v;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->b(Lcom/miui/keyguard/editor/utils/g1;Landroid/widget/ImageView;)V

    return-void
.end method
