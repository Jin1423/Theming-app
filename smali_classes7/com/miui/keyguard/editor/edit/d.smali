.class public final synthetic Lcom/miui/keyguard/editor/edit/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/EditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/EditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/d;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/d;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->e1(Lcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/Object;)V

    return-void
.end method
