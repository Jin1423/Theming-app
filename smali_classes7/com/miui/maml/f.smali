.class public final synthetic Lcom/miui/maml/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/maml/RenderVsyncUpdater;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/maml/RenderVsyncUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/maml/f;->a:Lcom/miui/maml/RenderVsyncUpdater;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/f;->a:Lcom/miui/maml/RenderVsyncUpdater;

    invoke-static {v0}, Lcom/miui/maml/RenderVsyncUpdater;->a(Lcom/miui/maml/RenderVsyncUpdater;)V

    return-void
.end method
