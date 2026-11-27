.class public abstract Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HORIZONTAL:I = 0x0

.field private static final INVALID_SIZE:I = -0x80000000

.field public static final VERTICAL:I = 0x1


# instance fields
.field private mLastTotalSpace:I

.field protected final mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$o;

.field final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method private constructor <init>(Landroidx/recyclerview/widget/RecyclerView$o;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutManager"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 3
    iput v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;->mLastTotalSpace:I

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 5
    iput-object p1, p0, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$o;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$o;Lcom/miui/keyguard/editor/view/viewpager2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-void
.end method

.method public static createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutManager"
        }
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper$1;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-object v0
.end method

.method public static createOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$o;I)Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "layoutManager",
            "orientation"
        }
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;->createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;

    move-result-object p0

    return-object p0
.end method

.method public static createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutManager"
        }
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper$2;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper$2;-><init>(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-object v0
.end method


# virtual methods
.method public abstract getDecoratedEnd(Landroid/view/View;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation
.end method

.method public abstract getDecoratedMeasurement(Landroid/view/View;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation
.end method

.method public abstract getDecoratedMeasurementInOther(Landroid/view/View;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation
.end method

.method public abstract getDecoratedStart(Landroid/view/View;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation
.end method

.method public abstract getEnd()I
.end method

.method public abstract getEndAfterPadding()I
.end method

.method public abstract getEndPadding()I
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$o;

    return-object v0
.end method

.method public abstract getMode()I
.end method

.method public abstract getModeInOther()I
.end method

.method public abstract getStartAfterPadding()I
.end method

.method public abstract getTotalSpace()I
.end method

.method public getTotalSpaceChange()I
    .locals 2

    const/high16 v0, -0x80000000

    iget v1, p0, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;->mLastTotalSpace:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;->getTotalSpace()I

    move-result v0

    iget v1, p0, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;->mLastTotalSpace:I

    sub-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public abstract getTransformedEndWithDecoration(Landroid/view/View;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation
.end method

.method public abstract getTransformedStartWithDecoration(Landroid/view/View;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation
.end method

.method public abstract offsetChild(Landroid/view/View;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "offset"
        }
    .end annotation
.end method

.method public abstract offsetChildren(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "amount"
        }
    .end annotation
.end method

.method public onLayoutComplete()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;->getTotalSpace()I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/OrientationHelper;->mLastTotalSpace:I

    return-void
.end method
