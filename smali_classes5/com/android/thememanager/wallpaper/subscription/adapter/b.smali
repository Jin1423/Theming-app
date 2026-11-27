.class public final synthetic Lcom/android/thememanager/wallpaper/subscription/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/subscription/adapter/c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/subscription/adapter/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/b;->a:Lcom/android/thememanager/wallpaper/subscription/adapter/c;

    iput p2, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/b;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/b;->a:Lcom/android/thememanager/wallpaper/subscription/adapter/c;

    iget v1, p0, Lcom/android/thememanager/wallpaper/subscription/adapter/b;->b:I

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/wallpaper/subscription/adapter/c;->o(Lcom/android/thememanager/wallpaper/subscription/adapter/c;ILandroid/view/View;)V

    return-void
.end method
