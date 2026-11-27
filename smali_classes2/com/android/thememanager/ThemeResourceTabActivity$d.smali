.class public final Lcom/android/thememanager/ThemeResourceTabActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/widget/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ThemeResourceTabActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/ThemeResourceTabActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ThemeResourceTabActivity$d;->a:Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;Lcom/android/thememanager/theme/main/home/model/d;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/theme/main/home/model/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2f82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "tabConfig"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity$d;->a:Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-static {v1, p1, p2, p3}, Lcom/android/thememanager/ThemeResourceTabActivity;->P1(Lcom/android/thememanager/ThemeResourceTabActivity;Landroid/content/Intent;Lcom/android/thememanager/theme/main/home/model/d;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
