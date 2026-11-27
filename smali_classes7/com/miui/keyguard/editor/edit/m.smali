.class public final synthetic Lcom/miui/keyguard/editor/edit/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/viewmodel/b;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/EditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/edit/EditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/m;->a:Lcom/miui/keyguard/editor/viewmodel/b;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/m;->b:Lcom/miui/keyguard/editor/edit/EditFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/m;->a:Lcom/miui/keyguard/editor/viewmodel/b;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/m;->b:Lcom/miui/keyguard/editor/edit/EditFragment;

    check-cast p1, Lcom/miui/keyguard/editor/data/preset/d;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->b1(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/edit/EditFragment;Lcom/miui/keyguard/editor/data/preset/d;)V

    return-void
.end method
