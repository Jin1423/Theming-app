.class final Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt$backupRunnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt$backupRunnable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt$backupRunnable$1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt$backupRunnable$1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt$backupRunnable$1;->INSTANCE:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt$backupRunnable$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt$backupRunnable$1;->invoke(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isBackupInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onAllTransformerCompleted()V

    :cond_1
    :goto_0
    return-void
.end method
