.class public final synthetic Lcom/android/thememanager/wallpaper/subscription/adapter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/subscription/adapter/e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/subscription/adapter/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/d;->a:Lcom/android/thememanager/wallpaper/subscription/adapter/e;

    iput p2, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/d;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/d;->a:Lcom/android/thememanager/wallpaper/subscription/adapter/e;

    iget v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/d;->b:I

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/e;->o(Lcom/android/thememanager/wallpaper/subscription/adapter/e;ILandroid/view/View;)V

    return-void
.end method
