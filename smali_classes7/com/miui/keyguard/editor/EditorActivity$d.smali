.class public final Lcom/miui/keyguard/editor/EditorActivity$d;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/EditorActivity;->E1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/EditorActivity;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity$d;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 0

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity$d;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorActivity;->y1()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity$d;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-static {p1}, Lcom/miui/keyguard/editor/EditorActivity;->Z0(Lcom/miui/keyguard/editor/EditorActivity;)V

    :cond_0
    return-void
.end method
