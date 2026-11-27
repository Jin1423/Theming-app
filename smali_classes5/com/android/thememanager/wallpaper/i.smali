.class public final synthetic Lcom/android/thememanager/wallpaper/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/i;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/i;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/i;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/i;->b:Lkotlin/Pair;

    invoke-static {v0, v1, p1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->W1(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Lkotlin/Pair;Landroid/content/DialogInterface;I)V

    return-void
.end method
