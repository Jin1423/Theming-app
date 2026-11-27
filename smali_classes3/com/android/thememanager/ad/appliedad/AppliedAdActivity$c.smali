.class public final Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/ad/ThemeAdConst$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->I1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$c;->a:Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    const/16 v0, 0x207b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$c;->a:Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;

    invoke-static {v1}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->D1(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "apply_popup_close"

    const-string v3, "click_close"

    invoke-static {v2, v3, v1}, Lcom/android/thememanager/ad/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$c;->a:Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
