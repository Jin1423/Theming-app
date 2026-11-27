.class Lcom/android/thememanager/v9/view/FixableCoordinatorLayout$a;
.super Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->getView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout$a;->c:Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x3f69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout$a;->c:Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;

    sget-object v2, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;->COLLAPSED:Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->a0(Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x3f6a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout$a;->c:Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;

    sget-object v2, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;->EXPANDED:Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->a0(Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
