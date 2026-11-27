.class Lcom/android/thememanager/v9/V9PageItemsFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/V9PageItemsFragment;->f2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/V9PageItemsFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/V9PageItemsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$a;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3fc7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$a;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->z2(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
