.class public Lcom/android/thememanager/basemodule/ringtone/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ringtone/p$b;,
        Lcom/android/thememanager/basemodule/ringtone/p$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "theme.intent.action.JUMP_RINGTONE"

.field public static final b:Ljava/lang/String; = "miui.intent.extra.ringtone.EXTRA_RINGTONE_URI_LIST"

.field public static final c:Ljava/lang/String; = "miui.intent.extra.ringtone.EXTRA_RINGTONE_URI_LIST_TITLE"

.field public static final d:Ljava/lang/String; = "miui.intent.action.ALARM_RINGTONE_PICKER"

.field public static final e:Ljava/lang/String; = "ro.miui.google.csp"

.field private static final f:Ljava/lang/String; = "sms_received_sound_use_uniform"

.field private static final g:Ljava/lang/String; = "ringtone_sound_use_uniform"

.field public static final h:Ljava/lang/String; = "ringtone_deeplink_page"

.field private static final i:Ljava/lang/String; = "com.android.calendar"

.field private static final j:Ljava/lang/String; = "com.miui.notes"

.field private static k:Ljava/lang/String;

.field private static l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic A(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p5

    const-class v0, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    invoke-virtual {p5, v0}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    invoke-interface {p5, p0, p1, p2}, Lcom/android/thememanager/basemodule/router/app/ResourceService;->R(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/android/thememanager/basemodule/ringtone/p$b;->a()V

    :cond_0
    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic B(Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/thememanager/basemodule/ringtone/p$b;->a()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic C(Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/thememanager/basemodule/ringtone/p$b;->a()V

    :cond_0
    return-void
.end method

.method public static D()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1077

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/p;->l:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "com.miui.notes"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/x1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/ringtone/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/android/thememanager/basemodule/ringtone/p;->l:Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/p;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static E(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Landroid/app/Activity;)Landroid/content/Intent;
    .locals 5
    .param p0    # Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ringtoneMeta",
            "activity"
        }
    .end annotation

    const/16 v0, 0x107b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "theme.intent.action.JUMP_RINGTONE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.extra.ringtone.SHOW_DEFAULT"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneType()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    move-result-object p0

    sget-object v2, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_CALENDAR:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-eq v2, p0, :cond_0

    sget-object v3, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SOUND:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-ne v3, p0, :cond_1

    :cond_0
    const-string v3, "android.intent.extra.ringtone.DEFAULT_URI"

    sget-object v4, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->getValue()I

    move-result v3

    const-string v4, "android.intent.extra.ringtone.TYPE"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v3, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_NOTIFICATION:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-eq v3, p0, :cond_2

    if-eq v2, p0, :cond_2

    sget-object v2, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SOUND:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-ne v2, p0, :cond_3

    :cond_2
    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/ringtone/p;->g(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static F(Lcom/android/thememanager/basemodule/model/ResourceContext;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "resContext",
            "hybridCallback",
            "nativeCallback",
            "activity",
            "resource"
        }
    .end annotation

    const/16 v0, 0x1079

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    const v2, 0x104000a

    const/high16 v3, 0x1040000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v4, Lw2/b$r;->hy:I

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v4, 0x1010355

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v4, Lw2/b$r;->Qx:I

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v4, Lcom/android/thememanager/basemodule/ringtone/j;

    invoke-direct {v4, p1, p2}, Lcom/android/thememanager/basemodule/ringtone/j;-><init>(Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;)V

    invoke-virtual {v1, v3, v4}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v3, Lcom/android/thememanager/basemodule/ringtone/k;

    invoke-direct {v3, p1, p2}, Lcom/android/thememanager/basemodule/ringtone/k;-><init>(Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;)V

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/u$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v9, Lcom/android/thememanager/basemodule/ringtone/l;

    move-object v3, v9

    move-object v4, p4

    move-object v5, p0

    move-object v6, p3

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/basemodule/ringtone/l;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/app/Activity;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;)V

    invoke-virtual {v1, v2, v9}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto/16 :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-static {p4, p0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->M(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "RESPONSE_PICKED_RESOURCE"

    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p4, "android.intent.extra.ringtone.PICKED_URI"

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/x2;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    const/4 p0, -0x1

    invoke-virtual {p3, p0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/thememanager/basemodule/ringtone/f;

    invoke-direct {v1, p3, p0, p4}, Lcom/android/thememanager/basemodule/ringtone/f;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    new-instance v8, Lcom/android/thememanager/basemodule/ringtone/p$a;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p4

    move-object v5, p3

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/basemodule/ringtone/p$a;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;)V

    invoke-virtual {v1, v8}, Lcom/android/thememanager/basemodule/ringtone/f;->q(Lcom/android/thememanager/basemodule/ringtone/f$b;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/f;->r()V

    goto :goto_0

    :cond_2
    new-instance p1, Lmiuix/appcompat/app/u$a;

    invoke-direct {p1, p3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v1, Lw2/b$r;->Rx:I

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/ringtone/m;

    invoke-direct {v1, p3, p0, p4, p2}, Lcom/android/thememanager/basemodule/ringtone/m;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/ringtone/p$b;)V

    invoke-virtual {p1, v2, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    new-instance p1, Lcom/android/thememanager/basemodule/ringtone/n;

    invoke-direct {p1, p2}, Lcom/android/thememanager/basemodule/ringtone/n;-><init>(Lcom/android/thememanager/basemodule/ringtone/p$b;)V

    invoke-virtual {p0, v3, p1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    new-instance p1, Lcom/android/thememanager/basemodule/ringtone/o;

    invoke-direct {p1, p2}, Lcom/android/thememanager/basemodule/ringtone/o;-><init>(Lcom/android/thememanager/basemodule/ringtone/p$b;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_0

    :cond_3
    invoke-static {p4, p0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->M(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p2

    const-class v1, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    invoke-virtual {p2, v1}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    invoke-interface {p2, p3, p0, p4}, Lcom/android/thememanager/basemodule/router/app/ResourceService;->R(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    if-eqz p1, :cond_4

    new-instance p0, Lmiuix/hybrid/x;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {p1, p0}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static G(Landroid/content/Intent;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "intent",
            "resContext"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x1070

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v3, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;

    invoke-direct {v3, v1}, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/ringtone/p;->t(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_1

    const-string v5, "REQUEST_PICKER"

    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-virtual {v3, v5}, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->setPicker(Z)V

    const-string v5, "miui.intent.action.RINGTONE_PICKER"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "EXTRA_DIRECT_FROM_SETTINGS_RINGTONE"

    if-nez v4, :cond_3

    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v7

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v6

    :goto_3
    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->setMiuiRingtonePicker(Z)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->setDisplayType(I)V

    invoke-virtual {v3, v6}, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->setCategorySupported(Z)V

    const-string v4, "android.intent.extra.ringtone.TITLE"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->setResourceTitle(Ljava/lang/String;)V

    const-string v8, "android.intent.extra.ringtone.SHOW_SILENT"

    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "android.intent.extra.ringtone.SHOW_DEFAULT"

    invoke-virtual {v0, v10, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v1, v8, v12}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v10, v8}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v8, "miui.intent.extra.ringtone.EXTRA_RINGTONE_URI_LIST"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v8, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    const-string v15, "theme"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "ringtonePick"

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "/extraRingtoneInfo"

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;

    const-string v15, "title"

    invoke-virtual {v13, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "path"

    invoke-virtual {v13, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "canNotPlay"

    invoke-virtual {v13, v6, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    invoke-direct {v14, v15, v2, v6}, Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v2, 0x1070

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v12}, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->setExtraRingtoneInfo(Ljava/util/List;)V

    const-string v2, "miui.intent.extra.ringtone.EXTRA_RINGTONE_URI_LIST_TITLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->setExtraRingtoneInfoTitle(Ljava/lang/String;)V

    :cond_6
    const-string v2, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    if-nez v6, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, ""

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :cond_7
    const-string v2, "android.intent.extra.ringtone.DEFAULT_URI"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    xor-int/2addr v12, v13

    invoke-static {v6, v12}, Lcom/android/thememanager/basemodule/utils/x2;->d(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    :cond_8
    if-eqz v11, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_9
    const/4 v6, 0x7

    const-string v8, "android.intent.extra.ringtone.TYPE"

    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1, v8, v12}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v8

    sget v12, Lw2/b$r;->H6:I

    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-virtual {v1, v4, v8}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraMeta(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->setResourceIdentity(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "PRESET_RINGTONE_ROUTE"

    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->build()V

    const/16 v0, 0x1070

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static H(Landroid/os/Bundle;Landroid/app/Activity;Lcom/android/thememanager/basemodule/ringtone/p$c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "savedInstanceState",
            "activity",
            "routerInfo"
        }
    .end annotation

    const/16 v0, 0x107a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    sget p0, Lw2/b$r;->xx:I

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ringtone/p$c;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/p;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p2, Landroid/content/Intent;

    const-string v4, "theme.intent.action.JUMP_RINGTONE"

    invoke-direct {p2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    :goto_0
    const-string v4, "EXTRA_TAB_ID"

    const-string v5, "ringtone"

    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "REQUEST_PICKER"

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "PRESET_RINGTONE_ROUTE"

    const/4 v5, 0x2

    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->W()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ringtone/p$c;->a()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/ringtone/p;->E(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/p;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->M(Landroid/content/Intent;Landroid/app/Activity;Lcom/android/thememanager/basemodule/ringtone/p$c;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static I(Landroid/content/Context;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "ringtoneType",
            "useUniform"
        }
    .end annotation

    const-string v0, "RingtoneUtils"

    const/16 v1, 0x1080

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/p;->o(I)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/p;->p(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/p;->p(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x1

    invoke-static {p0, p1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "useUniform : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " Settings.System.getInt: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setDefaultSoundUniform "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static J(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    const/16 v0, 0x107e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->INSTANCE:Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->getAudioAppliedPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->getAudioAppliedPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RESPONSE_PICKED_RESOURCE"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_1

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/x2;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0, v4}, Lcom/android/thememanager/basemodule/ringtone/h;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3, p0, v2}, Lcom/android/thememanager/basemodule/utils/x2;->e(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lw2/b$r;->I7:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-virtual {p0, v4, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_2
    const-string v5, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v4, -0x1

    invoke-virtual {p0, v4, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->reset()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static K(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "type",
            "path"
        }
    .end annotation

    const/16 v0, 0x106c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneMeta(I)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->L(Landroid/content/Context;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static L(Landroid/content/Context;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "ringtoneMeta",
            "path"
        }
    .end annotation

    const/16 v0, 0x106d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/x2;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneType()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->getValue()I

    move-result v2

    :try_start_0
    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/h1;->b(I)V

    invoke-static {p0, v2, v1}, Lcom/android/thememanager/basemodule/ringtone/h;->j(Landroid/content/Context;ILandroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "@SetRingtoneException: ringtoneType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", path="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :goto_1
    sget v1, Lw2/b$r;->FD:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->I0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static M(Landroid/content/Intent;Landroid/app/Activity;Lcom/android/thememanager/basemodule/ringtone/p$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "intent",
            "activity",
            "routerInfo"
        }
    .end annotation

    const/16 v0, 0x107c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->W()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "EXTRA_TAB_ID"

    const-string v2, "ringtone"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "EXTRA_DIRECT_FROM_SETTINGS_RINGTONE"

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ringtone/p$c;->b()Z

    move-result p2

    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "PRESET_RINGTONE_ROUTE"

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p2, 0x4000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static N(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "resource",
            "target",
            "from"
        }
    .end annotation

    const/16 v0, 0x1078

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "0"

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ringtone_id"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apply_target"

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "source"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ringtone_apply"

    invoke-static {p0, v1}, Lcom/android/thememanager/basemodule/analysis/e;->p(Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/ringtone/p;->C(Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->B(Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/thememanager/basemodule/ringtone/p;->A(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/app/Activity;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/android/thememanager/basemodule/ringtone/p;->z(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/app/Activity;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e(Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ringtone/p;->x(Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->y(Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    const/16 v0, 0x1081

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/system/R$array;->miui_nature_sound_array:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "file://"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v7, Landroid/net/Uri$Builder;

    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    const-string v8, "theme"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "ringtonePick"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "extraRingtoneInfo"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "title"

    const/4 v9, 0x1

    invoke-static {p0, v6, v9}, Landroid/media/ExtraRingtone;->getRingtoneTitle(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v7, "path"

    invoke-virtual {v6, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "miui.intent.extra.ringtone.EXTRA_RINGTONE_URI_LIST"

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static h(Landroid/content/Context;Ljava/lang/String;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0
        }
        names = {
            "context",
            "resourceMetaPath",
            "ringtoneMeta"
        }
    .end annotation

    const/16 v0, 0x1085

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ringtone"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p2, p1}, Lcom/android/thememanager/basemodule/ringtone/p;->l(Landroid/content/Context;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, p2, p1}, Lcom/android/thememanager/basemodule/ringtone/p;->k(Landroid/content/Context;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "bootaudio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/x1;->b(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0, p2, p1}, Lcom/android/thememanager/basemodule/ringtone/p;->L(Landroid/content/Context;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static i(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "resContext",
            "ringtoneMeta",
            "resource",
            "context"
        }
    .end annotation

    const/16 v0, 0x1083

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    invoke-virtual {p3, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x6f

    invoke-virtual {p3, p0, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    sget-object v3, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->Companion:Lcom/android/thememanager/basemodule/model/ThemeFilePath$Companion;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath$Companion;->get(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v1

    invoke-direct {v2, p2, v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v1, p3}, Lcom/android/thememanager/basemodule/ringtone/p;->j(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getTrackAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isDirectFromSettingsRingtone()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "2"

    goto :goto_0

    :cond_1
    const-string p0, "1"

    :goto_0
    instance-of v1, p3, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz v1, :cond_2

    check-cast p3, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-static {p3}, Lcom/android/thememanager/basemodule/utils/p2;->U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p0, p3

    :cond_3
    invoke-static {p2, p1, p0}, Lcom/android/thememanager/basemodule/ringtone/p;->N(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static j(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "resContext",
            "ringtoneMeta",
            "metaPath",
            "context"
        }
    .end annotation

    const/16 v0, 0x1084

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->INSTANCE:Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->setAudioAppliedPath(Ljava/lang/String;)V

    instance-of v1, p3, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isMiuiRingtonePicker()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p2, p1}, Lcom/android/thememanager/basemodule/ringtone/p;->h(Landroid/content/Context;Ljava/lang/String;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p0

    const-class p1, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    invoke-virtual {p0, p1}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;->X(Z)V

    goto :goto_1

    :cond_1
    invoke-static {p3, p2, p1}, Lcom/android/thememanager/basemodule/ringtone/p;->h(Landroid/content/Context;Ljava/lang/String;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_2

    sget-object p0, Lcom/android/thememanager/basemodule/router/ad/AdService;->Qs:Lcom/android/thememanager/basemodule/router/ad/AdService$a;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/router/ad/AdService$a;->a()Lcom/android/thememanager/basemodule/router/ad/AdService;

    move-result-object p0

    invoke-interface {p0, p3}, Lcom/android/thememanager/basemodule/router/ad/AdService;->y(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    sget p0, Lw2/b$r;->WC:I

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static k(Landroid/content/Context;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "ringtoneMeta",
            "metaPath"
        }
    .end annotation

    const/16 v0, 0x1087

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/p;->q()Z

    move-result v1

    const/16 v2, 0x400

    const/16 v3, 0x800

    const/16 v4, 0x10

    if-eqz v1, :cond_2

    invoke-static {p0, v4}, Lcom/android/thememanager/basemodule/ringtone/p;->r(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Mms:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    if-eq p1, v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneType()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {p0, v2, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    if-nez p1, :cond_3

    invoke-static {p0, v4, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v4, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {p0, v2, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {p0, v3, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static l(Landroid/content/Context;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "ringtoneMeta",
            "metaPath"
        }
    .end annotation

    const/16 v0, 0x1086

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/p;->q()Z

    move-result v1

    const/16 v2, 0x40

    const/16 v3, 0x80

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Phone:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    if-eq p1, v1, :cond_3

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneType()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const/4 v5, 0x0

    if-ne p1, v1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v5

    :goto_0
    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {p0, v2, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    if-nez p1, :cond_2

    invoke-static {p0, v4, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v4, v5}, Lcom/android/thememanager/basemodule/ringtone/p;->I(Landroid/content/Context;IZ)V

    goto :goto_1

    :cond_3
    invoke-static {p0, v2, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {p0, v3, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {p0, v4, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1076

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/p;->k:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "com.android.calendar"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/x1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/ringtone/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/android/thememanager/basemodule/ringtone/p;->k:Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/p;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static n()Z
    .locals 2

    const/16 v0, 0x107d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static o(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ringtoneType"
        }
    .end annotation

    const/16 v0, 0x1071

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/16 v2, 0x10

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static p(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ringtoneType"
        }
    .end annotation

    const/16 v0, 0x1072

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "ringtone_sound_use_uniform"

    return-object p0

    :cond_0
    const/16 v1, 0x10

    if-ne p0, v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "sms_received_sound_use_uniform"

    return-object p0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static q()Z
    .locals 4

    const/16 v0, 0x1075

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lmiui/telephony/TelephonyManager;->getDefault()Lmiui/telephony/TelephonyManager;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/telephony/TelephonyManager;->getPhoneCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-static {}, Lmiui/telephony/SubscriptionManager;->getDefault()Lmiui/telephony/SubscriptionManager;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/telephony/SubscriptionManager;->getSubscriptionInfoCount()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static r(Landroid/content/Context;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "ringtoneType"
        }
    .end annotation

    const/16 v0, 0x1073

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/p;->o(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/p;->p(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static s(Landroid/content/Intent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    const/16 v0, 0x106e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.RINGTONE_PICKER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "miui.intent.action.RINGTONE_PICKER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "theme.intent.action.JUMP_RINGTONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "ringtone_deeplink_page"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static t(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intentAction"
        }
    .end annotation

    const/16 v0, 0x106f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "android.intent.action.RINGTONE_PICKER"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "miui.intent.action.RINGTONE_PICKER"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static u(Landroid/content/Context;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0x107f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "miui.intent.action.ALARM_RINGTONE_PICKER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1}, Lcom/android/thememanager/basemodule/utils/k0;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static v()Z
    .locals 3

    const/16 v0, 0x1074

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "ro.miui.google.csp"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmiuix/os/f;->b(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    const-string v2, "com.android.mms"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static w(Landroid/app/Activity;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "ringtoneMeta",
            "title"
        }
    .end annotation

    const/16 v0, 0x1082

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "theme.intent.action.JUMP_RINGTONE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneType()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->getValue()I

    move-result v2

    const-string v3, "android.intent.extra.ringtone.TYPE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "android.intent.extra.ringtone.SHOW_DEFAULT"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-static {p0, v2}, Landroid/media/ExtraRingtoneManager;->getDefaultSoundSettingUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.ringtone.SHOW_SILENT"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "android.intent.extra.ringtone.TITLE"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "ringtone_split_with_type"

    invoke-virtual {v1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p2

    const-class v2, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-virtual {p2, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {p2}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->g()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneType()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    move-result-object p1

    sget-object p2, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_NOTIFICATION:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-ne p1, p2, :cond_0

    invoke-static {p0, v1}, Lcom/android/thememanager/basemodule/ringtone/p;->g(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static synthetic x(Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    new-instance p1, Lmiuix/hybrid/x;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {p0, p1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/ringtone/p$b;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic y(Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;)V
    .locals 0

    if-eqz p0, :cond_0

    new-instance p1, Lmiuix/hybrid/x;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {p0, p1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/ringtone/p$b;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic z(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/app/Activity;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p5, Landroid/content/Intent;

    invoke-direct {p5}, Landroid/content/Intent;-><init>()V

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->M(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p0

    const-string p6, "RESPONSE_PICKED_RESOURCE"

    invoke-virtual {p5, p6, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p6, "android.intent.extra.ringtone.PICKED_URI"

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/x2;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p5, p6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    const/4 p0, -0x1

    invoke-virtual {p2, p0, p5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    if-eqz p3, :cond_0

    new-instance p0, Lmiuix/hybrid/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {p3, p0}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p4}, Lcom/android/thememanager/basemodule/ringtone/p$b;->a()V

    :cond_1
    :goto_0
    return-void
.end method
