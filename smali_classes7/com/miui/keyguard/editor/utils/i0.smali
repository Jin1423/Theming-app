.class public final synthetic Lcom/miui/keyguard/editor/utils/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/i0;->a:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/i0;->a:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->a(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;Ljava/lang/Boolean;)V

    return-void
.end method
