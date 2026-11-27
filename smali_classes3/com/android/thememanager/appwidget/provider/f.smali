.class public final synthetic Lcom/android/thememanager/appwidget/provider/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/appwidget/provider/f;->a:Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;

    iput-object p2, p0, Lcom/android/thememanager/appwidget/provider/f;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/thememanager/appwidget/provider/f;->c:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/appwidget/provider/f;->a:Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;

    iget-object v1, p0, Lcom/android/thememanager/appwidget/provider/f;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/thememanager/appwidget/provider/f;->c:Landroid/appwidget/AppWidgetManager;

    invoke-static {v0, v1, v2}, Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;->c(Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    return-void
.end method
