.class public final synthetic Lcom/miui/keyguard/editor/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/miui/keyguard/editor/EditorServiceManager;


# direct methods
.method public synthetic constructor <init>(ZLcom/miui/keyguard/editor/EditorServiceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/f0;->a:Z

    iput-object p2, p0, Lcom/miui/keyguard/editor/f0;->b:Lcom/miui/keyguard/editor/EditorServiceManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/f0;->a:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/f0;->b:Lcom/miui/keyguard/editor/EditorServiceManager;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/EditorServiceManager;->b(ZLcom/miui/keyguard/editor/EditorServiceManager;)V

    return-void
.end method
