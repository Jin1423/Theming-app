.class public final synthetic Lcom/android/thememanager/basemodule/ringtone/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field public final synthetic b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lmiuix/hybrid/a;

.field public final synthetic e:Lcom/android/thememanager/basemodule/ringtone/p$b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/app/Activity;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/l;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/ringtone/l;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/ringtone/l;->d:Lmiuix/hybrid/a;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/ringtone/l;->e:Lcom/android/thememanager/basemodule/ringtone/p$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ringtone/l;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/l;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ringtone/l;->c:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/l;->d:Lmiuix/hybrid/a;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ringtone/l;->e:Lcom/android/thememanager/basemodule/ringtone/p$b;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/android/thememanager/basemodule/ringtone/p;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/app/Activity;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V

    return-void
.end method
