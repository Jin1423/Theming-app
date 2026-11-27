.class public final synthetic Lcom/android/thememanager/activity/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/activity/DebugModeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/activity/DebugModeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/activity/j;->a:Lcom/android/thememanager/activity/DebugModeActivity;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/activity/j;->a:Lcom/android/thememanager/activity/DebugModeActivity;

    invoke-static {v0, p1}, Lcom/android/thememanager/activity/DebugModeActivity;->P0(Lcom/android/thememanager/activity/DebugModeActivity;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
