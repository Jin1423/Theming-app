.class public final synthetic Lcom/miui/keyguard/editor/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/EditorActivity;

.field public final synthetic b:Lcom/miui/keyguard/editor/view/TransformerInfo;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/EditorActivity;Lcom/miui/keyguard/editor/view/TransformerInfo;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/n;->a:Lcom/miui/keyguard/editor/EditorActivity;

    iput-object p2, p0, Lcom/miui/keyguard/editor/n;->b:Lcom/miui/keyguard/editor/view/TransformerInfo;

    iput p3, p0, Lcom/miui/keyguard/editor/n;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/n;->a:Lcom/miui/keyguard/editor/EditorActivity;

    iget-object v1, p0, Lcom/miui/keyguard/editor/n;->b:Lcom/miui/keyguard/editor/view/TransformerInfo;

    iget v2, p0, Lcom/miui/keyguard/editor/n;->c:F

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/EditorActivity;->P0(Lcom/miui/keyguard/editor/EditorActivity;Lcom/miui/keyguard/editor/view/TransformerInfo;F)V

    return-void
.end method
