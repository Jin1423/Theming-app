.class public final synthetic Lcom/android/thememanager/videoedit/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/videoedit/VideoSavingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/videoedit/VideoSavingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/o;->a:Lcom/android/thememanager/videoedit/VideoSavingFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/videoedit/o;->a:Lcom/android/thememanager/videoedit/VideoSavingFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/android/thememanager/videoedit/VideoSavingFragment;->Y0(Lcom/android/thememanager/videoedit/VideoSavingFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
