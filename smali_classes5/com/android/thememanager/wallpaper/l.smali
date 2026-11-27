.class public final synthetic Lcom/android/thememanager/wallpaper/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;

.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;I[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/l;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;

    iput p2, p0, Lcom/android/thememanager/wallpaper/l;->b:I

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/l;->c:[Ljava/lang/String;

    iput p4, p0, Lcom/android/thememanager/wallpaper/l;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/l;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;

    iget v1, p0, Lcom/android/thememanager/wallpaper/l;->b:I

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/l;->c:[Ljava/lang/String;

    iget v3, p0, Lcom/android/thememanager/wallpaper/l;->d:I

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->a(Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;I[Ljava/lang/String;ILandroid/content/DialogInterface;I)V

    return-void
.end method
