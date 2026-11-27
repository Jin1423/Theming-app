.class public final Lcom/android/thememanager/ThemeResourceTabActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ThemeResourceTabActivity;->U1(Landroid/content/Intent;Z)V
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

    iput-object p1, p0, Lcom/android/thememanager/ThemeResourceTabActivity$b;->a:Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/ThemeResourceTabActivity$b;->c(Z)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x2fbf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity$b;->a:Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-static {v1}, Lcom/android/thememanager/ThemeResourceTabActivity;->N1(Lcom/android/thememanager/ThemeResourceTabActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    const/16 v0, 0x2fc0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/ThemeResourceTabActivity$b;->a:Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-static {p1}, Lcom/android/thememanager/ThemeResourceTabActivity;->L1(Lcom/android/thememanager/ThemeResourceTabActivity;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
