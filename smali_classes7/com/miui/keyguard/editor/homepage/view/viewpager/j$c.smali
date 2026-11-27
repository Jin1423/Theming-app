.class public final Lcom/miui/keyguard/editor/homepage/view/viewpager/j$c;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$c;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(II)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$c;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->d(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)Lcom/miui/keyguard/editor/homepage/view/viewpager/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h;->b(II)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
