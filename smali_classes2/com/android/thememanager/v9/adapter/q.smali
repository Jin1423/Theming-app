.class public Lcom/android/thememanager/v9/adapter/q;
.super Lcom/android/thememanager/v9/adapter/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/adapter/q$a;,
        Lcom/android/thememanager/v9/adapter/q$b;
    }
.end annotation


# static fields
.field private static final q:Ljava/lang/String; = "3484a273-fed5-42b1-90b0-deafaefc4e90"


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/m;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance p1, Lcom/android/thememanager/v9/adapter/q$a;

    invoke-direct {p1}, Lcom/android/thememanager/v9/adapter/q$a;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/adapter/m;->H(Lcom/android/thememanager/v9/interfaces/g;)V

    return-void
.end method


# virtual methods
.method public I(Lcom/android/thememanager/v9/interfaces/c;)V
    .locals 3

    const/16 v0, 0x3e8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, p1, v2}, Lcom/android/thememanager/v9/adapter/m;->D(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
