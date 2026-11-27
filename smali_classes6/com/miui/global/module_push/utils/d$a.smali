.class Lcom/miui/global/module_push/utils/d$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/global/module_push/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/global/module_push/utils/d;


# direct methods
.method constructor <init>(Lcom/miui/global/module_push/utils/d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/global/module_push/utils/d$a;->a:Lcom/miui/global/module_push/utils/d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/global/module_push/utils/d$a;->a:Lcom/miui/global/module_push/utils/d;

    invoke-static {p1}, Lcom/miui/global/module_push/utils/d;->a(Lcom/miui/global/module_push/utils/d;)V

    return-void
.end method
