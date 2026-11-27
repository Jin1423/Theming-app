.class public final synthetic Lcom/miui/keyguard/editor/view/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;

.field public final synthetic b:Lcom/miui/keyguard/editor/view/FontFilterView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;Lcom/miui/keyguard/editor/view/FontFilterView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/w;->a:Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/w;->b:Lcom/miui/keyguard/editor/view/FontFilterView;

    iput p3, p0, Lcom/miui/keyguard/editor/view/w;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/w;->a:Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/w;->b:Lcom/miui/keyguard/editor/view/FontFilterView;

    iget v2, p0, Lcom/miui/keyguard/editor/view/w;->c:I

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/view/FontFilterView;->a(Lcom/miui/keyguard/editor/edit/view/EditorDialogHorizontalRecyclerView;Lcom/miui/keyguard/editor/view/FontFilterView;I)V

    return-void
.end method
