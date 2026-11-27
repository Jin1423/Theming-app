.class Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$NamelessClass_1;
.super Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$DataSetChangeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NamelessClass_1"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$NamelessClass_1;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$DataSetChangeObserver;-><init>(Lcom/miui/keyguard/editor/view/viewpager2/e;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$NamelessClass_1;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->mCurrentItemDirty:Z

    iget-object v0, v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->mScrollEventAdapter:Lcom/miui/keyguard/editor/view/viewpager2/ScrollEventAdapter;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ScrollEventAdapter;->notifyDataSetChangeHappened()V

    return-void
.end method
