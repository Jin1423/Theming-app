.class public final synthetic Lcom/miui/keyguard/editor/edit/base/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/a2;->a:Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/a2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/a2;->a:Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/a2;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/base/b2;->c(Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;)V

    return-void
.end method
