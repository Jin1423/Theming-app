.class public final synthetic Lcom/android/thememanager/theme/card/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/h;->a:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/theme/card/h;->a:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {v0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$3;->a(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroid/view/View;)V

    return-void
.end method
