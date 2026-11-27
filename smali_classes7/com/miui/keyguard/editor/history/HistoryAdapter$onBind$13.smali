.class final Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$13;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/history/HistoryAdapter;->y(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Landroid/view/View;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $position:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/history/HistoryAdapter;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$13;->this$0:Lcom/miui/keyguard/editor/history/HistoryAdapter;

    iput p2, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$13;->$position:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$13;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$13;->this$0:Lcom/miui/keyguard/editor/history/HistoryAdapter;

    invoke-static {v0}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->v(Lcom/miui/keyguard/editor/history/HistoryAdapter;)Lsa/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/miui/keyguard/editor/history/HistoryAdapter$onBind$13;->$position:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
