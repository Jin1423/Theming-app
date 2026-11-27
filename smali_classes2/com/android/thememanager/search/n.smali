.class public final synthetic Lcom/android/thememanager/search/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/search/ThemeSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/search/ThemeSearchActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/search/n;->a:Lcom/android/thememanager/search/ThemeSearchActivity;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/n;->a:Lcom/android/thememanager/search/ThemeSearchActivity;

    invoke-static {v0}, Lcom/android/thememanager/search/ThemeSearchActivity;->B1(Lcom/android/thememanager/search/ThemeSearchActivity;)Z

    move-result v0

    return v0
.end method
