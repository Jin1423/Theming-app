.class public final synthetic Lcom/android/thememanager/wallpaper/subscription/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lmiuix/appcompat/app/x0;

.field public final synthetic d:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

.field public final synthetic e:Lsa/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Lsa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/b;->a:Ljava/lang/String;

    iput p2, p0, Lcom/android/thememanager/wallpaper/subscription/view/b;->b:I

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/subscription/view/b;->c:Lmiuix/appcompat/app/x0;

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/subscription/view/b;->d:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    iput-object p5, p0, Lcom/android/thememanager/wallpaper/subscription/view/b;->e:Lsa/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/view/b;->a:Ljava/lang/String;

    iget v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/b;->b:I

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/view/b;->c:Lmiuix/appcompat/app/x0;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/subscription/view/b;->d:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/subscription/view/b;->e:Lsa/l;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->b(Ljava/lang/String;ILmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Lsa/l;)V

    return-void
.end method
