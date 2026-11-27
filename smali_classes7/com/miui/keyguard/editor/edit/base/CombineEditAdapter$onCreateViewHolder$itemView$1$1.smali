.class final Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter$onCreateViewHolder$itemView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->n(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/edit/base/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter$onCreateViewHolder$itemView$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter$onCreateViewHolder$itemView$1$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter$onCreateViewHolder$itemView$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->e()Lcom/miui/keyguard/editor/edit/base/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/q0;->i()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/EditFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/miui/keyguard/editor/EditorActivity;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/EditorActivity;->J1()Z

    :cond_2
    return-void
.end method
