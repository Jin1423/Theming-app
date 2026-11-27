.class Lcom/android/thememanager/v9/V9AnimPageFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/V9AnimPageFragment;->m2(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/V9AnimPageFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/V9AnimPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$a;->a:Lcom/android/thememanager/v9/V9AnimPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x3e0b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$a;->a:Lcom/android/thememanager/v9/V9AnimPageFragment;

    invoke-static {v1}, Lcom/android/thememanager/v9/V9AnimPageFragment;->L2(Lcom/android/thememanager/v9/V9AnimPageFragment;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$a;->a:Lcom/android/thememanager/v9/V9AnimPageFragment;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/android/thememanager/v9/V9PageItemsFragment;->R:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
