.class public final synthetic Lcom/android/thememanager/mine/local/settings/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/local/settings/d;->a:Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/local/settings/d;->a:Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;

    invoke-static {v0, p1}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->n1(Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method
