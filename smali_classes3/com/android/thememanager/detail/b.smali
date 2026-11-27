.class public final synthetic Lcom/android/thememanager/detail/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/u;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/detail/b;->a:Lmiuix/appcompat/app/u;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/detail/b;->a:Lmiuix/appcompat/app/u;

    invoke-static {v0, p1}, Lcom/android/thememanager/detail/CustomizeDialog;->U0(Lmiuix/appcompat/app/u;Landroid/content/DialogInterface;)V

    return-void
.end method
