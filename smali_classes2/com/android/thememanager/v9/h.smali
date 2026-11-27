.class public final synthetic Lcom/android/thememanager/v9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/activity/ThemeTabActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/activity/ThemeTabActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/h;->a:Lcom/android/thememanager/activity/ThemeTabActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/v9/h;->a:Lcom/android/thememanager/activity/ThemeTabActivity;

    invoke-static {v0, p1}, Lcom/android/thememanager/v9/V9AnimPageFragment;->E2(Lcom/android/thememanager/activity/ThemeTabActivity;Landroid/view/View;)V

    return-void
.end method
