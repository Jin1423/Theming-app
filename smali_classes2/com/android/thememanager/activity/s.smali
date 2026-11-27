.class public final synthetic Lcom/android/thememanager/activity/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/activity/ResourceDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/activity/ResourceDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/activity/s;->a:Lcom/android/thememanager/activity/ResourceDetailFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/activity/s;->a:Lcom/android/thememanager/activity/ResourceDetailFragment;

    invoke-static {v0, p1, p2}, Lcom/android/thememanager/activity/ResourceDetailFragment;->Q1(Lcom/android/thememanager/activity/ResourceDetailFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method
