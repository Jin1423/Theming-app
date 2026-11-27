.class public final synthetic Lcom/android/thememanager/view/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/view/SearchPanelItem;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/view/SearchPanelItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/r;->a:Lcom/android/thememanager/view/SearchPanelItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/view/r;->a:Lcom/android/thememanager/view/SearchPanelItem;

    invoke-static {v0, p1}, Lcom/android/thememanager/view/SearchPanelItem;->H0(Lcom/android/thememanager/view/SearchPanelItem;Landroid/view/View;)V

    return-void
.end method
