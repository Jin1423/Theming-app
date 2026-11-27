.class public final synthetic Lcom/miui/keyguard/editor/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/EditorServiceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/EditorServiceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/g0;->a:Lcom/miui/keyguard/editor/EditorServiceManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/g0;->a:Lcom/miui/keyguard/editor/EditorServiceManager;

    invoke-static {v0}, Lcom/miui/keyguard/editor/EditorServiceManager;->g(Lcom/miui/keyguard/editor/EditorServiceManager;)V

    return-void
.end method
