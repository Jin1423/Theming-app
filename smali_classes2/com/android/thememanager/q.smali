.class public final synthetic Lcom/android/thememanager/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/ThemeResourceTabActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/q;->a:Lcom/android/thememanager/ThemeResourceTabActivity;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/q;->a:Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-static {v0}, Lcom/android/thememanager/ThemeResourceTabActivity;->J1(Lcom/android/thememanager/ThemeResourceTabActivity;)Z

    move-result v0

    return v0
.end method
