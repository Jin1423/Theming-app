.class public final synthetic Lcom/miui/keyguard/editor/view/viewpager2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/viewpager2/d;->a:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    iput p2, p0, Lcom/miui/keyguard/editor/view/viewpager2/d;->b:I

    iput p3, p0, Lcom/miui/keyguard/editor/view/viewpager2/d;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/d;->a:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    iget v1, p0, Lcom/miui/keyguard/editor/view/viewpager2/d;->b:I

    iget v2, p0, Lcom/miui/keyguard/editor/view/viewpager2/d;->c:I

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$q;

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;->a(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;IILandroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method
