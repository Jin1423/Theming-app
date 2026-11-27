.class public final synthetic Lcom/android/thememanager/search/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/search/ThemeSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/search/ThemeSearchActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/search/k;->a:Lcom/android/thememanager/search/ThemeSearchActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/k;->a:Lcom/android/thememanager/search/ThemeSearchActivity;

    invoke-static {v0}, Lcom/android/thememanager/search/ThemeSearchActivity;->D1(Lcom/android/thememanager/search/ThemeSearchActivity;)V

    return-void
.end method
