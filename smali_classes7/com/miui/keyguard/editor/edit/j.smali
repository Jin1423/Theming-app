.class public final synthetic Lcom/miui/keyguard/editor/edit/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/EditFragment;

.field public final synthetic b:Lcom/miui/keyguard/editor/viewmodel/b;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/EditFragment;Lcom/miui/keyguard/editor/viewmodel/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/j;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/j;->b:Lcom/miui/keyguard/editor/viewmodel/b;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/j;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/j;->b:Lcom/miui/keyguard/editor/viewmodel/b;

    check-cast p1, Lcom/miui/keyguard/editor/viewmodel/h;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->n1(Lcom/miui/keyguard/editor/edit/EditFragment;Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/viewmodel/h;)V

    return-void
.end method
