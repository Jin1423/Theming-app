.class public final synthetic Lcom/miui/keyguard/editor/utils/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/s0;->a:Z

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/s0;->a:Z

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/t0;->a(Z)Z

    move-result v0

    return v0
.end method
