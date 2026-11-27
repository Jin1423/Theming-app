.class public final synthetic Lcom/android/thememanager/search/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/search/ThemeSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/search/ThemeSearchActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/search/l;->a:Lcom/android/thememanager/search/ThemeSearchActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/l;->a:Lcom/android/thememanager/search/ThemeSearchActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/android/thememanager/search/ThemeSearchActivity;->C1(Lcom/android/thememanager/search/ThemeSearchActivity;Ljava/lang/String;)V

    return-void
.end method
