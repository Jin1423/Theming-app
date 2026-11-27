.class public final synthetic Lcom/miui/keyguard/editor/view/viewpager2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/keyguard/editor/view/viewpager2/c;->a:I

    iput p2, p0, Lcom/miui/keyguard/editor/view/viewpager2/c;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/c;->a:I

    iget v1, p0, Lcom/miui/keyguard/editor/view/viewpager2/c;->b:I

    check-cast p1, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPreFlingListener;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;->b(IILcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPreFlingListener;)V

    return-void
.end method
