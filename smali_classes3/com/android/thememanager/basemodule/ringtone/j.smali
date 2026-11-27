.class public final synthetic Lcom/android/thememanager/basemodule/ringtone/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lmiuix/hybrid/a;

.field public final synthetic b:Lcom/android/thememanager/basemodule/ringtone/p$b;


# direct methods
.method public synthetic constructor <init>(Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/j;->a:Lmiuix/hybrid/a;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/j;->b:Lcom/android/thememanager/basemodule/ringtone/p$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ringtone/j;->a:Lmiuix/hybrid/a;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/j;->b:Lcom/android/thememanager/basemodule/ringtone/p$b;

    invoke-static {v0, v1, p1, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->e(Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V

    return-void
.end method
