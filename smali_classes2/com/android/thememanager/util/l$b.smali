.class Lcom/android/thememanager/util/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/l;->z(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/util/l;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/l;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/l$b;->a:Lcom/android/thememanager/util/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x3a2b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/util/l$b;->a:Lcom/android/thememanager/util/l;

    invoke-static {p2}, Lcom/android/thememanager/util/l;->r(Lcom/android/thememanager/util/l;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
