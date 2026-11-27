.class public final synthetic Lcom/android/thememanager/wallpaper/subscription/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/x0;

.field public final synthetic b:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/a;->a:Lmiuix/appcompat/app/x0;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/view/a;->b:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/view/a;->a:Lmiuix/appcompat/app/x0;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/a;->b:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    invoke-static {v0, v1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->a(Lmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;)V

    return-void
.end method
