.class Lcom/android/thememanager/activity/LocalResourceDetailFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/activity/LocalResourceDetailFragment;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/activity/LocalResourceDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/activity/LocalResourceDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment$a;->a:Lcom/android/thememanager/activity/LocalResourceDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p2, 0x41cc

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment$a;->a:Lcom/android/thememanager/activity/LocalResourceDetailFragment;

    iget-object p1, p1, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-virtual {p1}, Lcom/android/thememanager/view/ResourceOperationView;->p()V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
