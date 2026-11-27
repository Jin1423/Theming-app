.class public final synthetic Lcom/android/thememanager/basemodule/ringtone/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field public final synthetic c:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field public final synthetic d:Lcom/android/thememanager/basemodule/ringtone/p$b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/ringtone/p$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/m;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/ringtone/m;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/ringtone/m;->d:Lcom/android/thememanager/basemodule/ringtone/p$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ringtone/m;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ringtone/m;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/m;->d:Lcom/android/thememanager/basemodule/ringtone/p$b;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/basemodule/ringtone/p;->c(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V

    return-void
.end method
