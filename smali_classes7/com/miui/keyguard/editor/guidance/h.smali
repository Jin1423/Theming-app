.class public final synthetic Lcom/miui/keyguard/editor/guidance/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/guidance/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/guidance/h;->b:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, Lcom/miui/keyguard/editor/guidance/h;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/h;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/keyguard/editor/guidance/h;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lcom/miui/keyguard/editor/guidance/h;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/guidance/j;->d(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Landroid/content/DialogInterface;)V

    return-void
.end method
