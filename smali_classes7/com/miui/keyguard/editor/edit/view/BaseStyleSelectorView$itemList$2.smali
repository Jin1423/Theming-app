.class final Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView$itemList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lmiuix/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView$itemList$2;->this$0:Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView$itemList$2;->invoke()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmiuix/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView$itemList$2;->this$0:Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->d()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method
