.class Lcom/android/thememanager/mine/controller/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/controller/a;->z(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/controller/a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/controller/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/a$b;->a:Lcom/android/thememanager/mine/controller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x2611

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/a$b;->a:Lcom/android/thememanager/mine/controller/a;

    invoke-static {p2}, Lcom/android/thememanager/mine/controller/a;->k(Lcom/android/thememanager/mine/controller/a;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
