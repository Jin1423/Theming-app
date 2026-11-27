.class public final synthetic Lcom/miui/keyguard/editor/guidance/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lmiuix/appcompat/app/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Lmiuix/appcompat/app/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/guidance/f;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lcom/miui/keyguard/editor/guidance/f;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/keyguard/editor/guidance/f;->c:Lmiuix/appcompat/app/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/f;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/miui/keyguard/editor/guidance/f;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/keyguard/editor/guidance/f;->c:Lmiuix/appcompat/app/u;

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/guidance/j;->b(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Lmiuix/appcompat/app/u;Landroid/view/View;)V

    return-void
.end method
