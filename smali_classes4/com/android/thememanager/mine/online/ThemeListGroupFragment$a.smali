.class Lcom/android/thememanager/mine/online/ThemeListGroupFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->onDataSetUpdated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/online/ThemeListGroupFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/online/ThemeListGroupFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$a;->a:Lcom/android/thememanager/mine/online/ThemeListGroupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x26f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$a;->a:Lcom/android/thememanager/mine/online/ThemeListGroupFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->f2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
