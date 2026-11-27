.class public final Lcom/android/thememanager/theme/main/home/holder/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/main/home/helper/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/holder/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Li4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/main/home/holder/a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/holder/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/a$a;->a:Lcom/android/thememanager/theme/main/home/holder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x33a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/a$a;->a:Lcom/android/thememanager/theme/main/home/holder/a;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/holder/a;->b()Li4/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/recycleview/b;->C(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
