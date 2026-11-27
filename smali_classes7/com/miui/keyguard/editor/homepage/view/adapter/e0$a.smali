.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->m0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Z)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$a;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterLockScreenTransformerAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$a;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e0$a;->b:Z

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;->P0(Lcom/miui/keyguard/editor/homepage/view/adapter/e0;Z)V

    return-void
.end method

.method public onExitLockScreenTransformerAnimationEnd()V
    .locals 0

    return-void
.end method
