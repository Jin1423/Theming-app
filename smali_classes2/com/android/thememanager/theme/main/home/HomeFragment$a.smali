.class public final Lcom/android/thememanager/theme/main/home/HomeFragment$a;
.super Lcom/android/thememanager/theme/main/home/helper/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/main/home/HomeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/main/home/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/main/home/HomeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment$a;->a:Lcom/android/thememanager/theme/main/home/HomeFragment;

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/h;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2

    const/16 v0, 0x33ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment$a;->a:Lcom/android/thememanager/theme/main/home/HomeFragment;

    invoke-static {v1, p1}, Lcom/android/thememanager/theme/main/home/HomeFragment;->R1(Lcom/android/thememanager/theme/main/home/HomeFragment;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
