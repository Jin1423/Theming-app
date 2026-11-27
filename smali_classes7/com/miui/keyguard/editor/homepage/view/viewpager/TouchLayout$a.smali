.class Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout$a;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout$a;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout$a;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout;

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TouchLayout;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/c;

    :cond_0
    return-void
.end method
