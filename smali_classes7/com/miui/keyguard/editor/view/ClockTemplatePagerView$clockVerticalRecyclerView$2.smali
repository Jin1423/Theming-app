.class final Lcom/miui/keyguard/editor/view/ClockTemplatePagerView$clockVerticalRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/f1;Landroid/util/AttributeSet;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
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
.field final synthetic this$0:Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerView$clockVerticalRecyclerView$2;->this$0:Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/ClockTemplatePagerView$clockVerticalRecyclerView$2;->invoke()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmiuix/recyclerview/widget/RecyclerView;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerView$clockVerticalRecyclerView$2;->this$0:Lcom/miui/keyguard/editor/view/ClockTemplatePagerView;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->t3:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    return-object v0
.end method
