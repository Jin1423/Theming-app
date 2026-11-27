.class public Lcom/android/thememanager/util/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/e;
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/android/thememanager/util/k0;->m(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/util/k0;->o(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/util/k0;->p(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Ljava/util/Set;Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/android/thememanager/util/k0;->n(Ljava/util/Set;Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static e(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x3a30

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

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getRingtoneMeta()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object p1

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

.method private static f(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x3a2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/p;->q()Z

    move-result v1

    const/16 v2, 0x40

    const/16 v3, 0x80

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getRingtoneMeta()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object p1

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

.method public static g(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 v0, 0x3a2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v1}, Lcom/android/thememanager/util/k0;->i(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;)V
    .locals 2

    const/16 v0, 0x3a2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, p3, v1}, Lcom/android/thememanager/util/k0;->i(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;",
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    const/16 v8, 0x3a2e

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz v0, :cond_0

    move-object v9, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;-><init>()V

    move-object v9, v1

    :goto_0
    invoke-virtual {v9}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getIgnoreCodeSet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    move-object/from16 v12, p1

    invoke-direct {v1, v7, v12}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wallpaper"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "applyResource resourceCode is "

    const-string v4, "ThemeDebug"

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move v0, v8

    goto/16 :goto_6

    :cond_1
    const-string v2, "lockscreen"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string v2, "bootaudio"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v1}, Lcom/android/thememanager/basemodule/utils/x1;->b(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_1

    :cond_3
    const-string v2, "ringtone"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f150836

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-static {v6, v9, v1}, Lcom/android/thememanager/util/k0;->f(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_1

    :cond_4
    const-string v2, "notification"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    invoke-static {v6, v0, v1}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_1

    :cond_5
    const-string v2, "alarm"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x4

    invoke-static {v6, v0, v1}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_1

    :cond_6
    const-string v2, "calendar"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v0, 0x1000

    invoke-static {v6, v0, v1}, Lcom/android/thememanager/basemodule/ringtone/p;->K(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_1

    :cond_7
    const-string v2, "message"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v9, v1}, Lcom/android/thememanager/util/k0;->e(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->V()Z

    move-result v2

    const-string v13, "fonts"

    if-nez v2, :cond_9

    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->U()Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "audioeffect"

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v2, "theme"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lo3/h;->b()Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Fn:[Ljava/lang/String;

    array-length v5, v3

    :goto_2
    if-ge v4, v5, :cond_b

    aget-object v14, v3, v4

    invoke-interface {v10, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_b
    invoke-static {v7, v11, v1}, Lcom/android/thememanager/basemodule/utils/x1;->e(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v11, v1}, Lcom/android/thememanager/basemodule/utils/x1;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v11, v7, v1, v10}, Lcom/android/thememanager/basemodule/utils/x1;->M(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v11, v1}, Lcom/android/thememanager/basemodule/utils/x1;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v6, :cond_f

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_d

    invoke-static/range {p0 .. p0}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_d
    new-instance v14, Lmiuix/appcompat/app/u$a;

    invoke-direct {v14, v6}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1506ad

    invoke-virtual {v14, v0}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    const v1, 0x7f1500bb

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object v15

    new-instance v5, Lcom/android/thememanager/util/i0;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v9

    move-object v8, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/util/i0;-><init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V

    const v0, 0x7f1500ba

    invoke-virtual {v15, v0, v8}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v8, Lcom/android/thememanager/util/j0;

    move-object v0, v8

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v9

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/util/j0;-><init>(Ljava/util/Set;Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V

    const v0, 0x7f1500b9

    invoke-virtual {v14, v0, v8}, Lmiuix/appcompat/app/u$a;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    :cond_e
    invoke-virtual {v14}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    :goto_3
    const/16 v0, 0x3a2e

    goto :goto_6

    :cond_f
    if-eqz v3, :cond_13

    new-instance v1, Lcom/android/thememanager/util/k0$b;

    move-object/from16 v5, p4

    invoke-direct {v1, v7, v0, v5}, Lcom/android/thememanager/util/k0$b;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_4

    :cond_11
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_4
    move-object v4, v1

    goto :goto_5

    :cond_13
    move-object/from16 v5, p4

    new-instance v0, Lcom/android/thememanager/util/k0$c;

    invoke-direct {v0}, Lcom/android/thememanager/util/k0$c;-><init>()V

    move-object v4, v0

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v9

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/util/k0;->j(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Ljava/lang/Runnable;Landroidx/lifecycle/k0;)V

    goto :goto_3

    :goto_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static j(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Ljava/lang/Runnable;Landroidx/lifecycle/k0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;",
            "Ljava/lang/Runnable;",
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3a31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f1500bd

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p;->u(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/thememanager/util/f;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/util/f;-><init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V

    new-instance p1, Lcom/android/thememanager/util/k0$d;

    invoke-direct {p1, p4, v1}, Lcom/android/thememanager/util/k0$d;-><init>(Ljava/lang/Runnable;Lcom/android/thememanager/util/f;)V

    invoke-static {p0, v1, p1}, Lcom/android/thememanager/util/k0;->k(Landroid/content/Context;Lcom/android/thememanager/util/f;Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected static k(Landroid/content/Context;Lcom/android/thememanager/util/f;Ljava/lang/Runnable;)V
    .locals 4

    const/16 v0, 0x3a32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "icons"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/util/f;->t(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const-string p1, "persist.sys.miui_optimization"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lmiuix/os/f;->b(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkIconAndWarning: miui_op = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "theme"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_3

    new-instance p1, Lcom/android/thememanager/util/g0;

    invoke-direct {p1, p0}, Lcom/android/thememanager/util/g0;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/android/thememanager/util/h0;

    invoke-direct {v2, p2}, Lcom/android/thememanager/util/h0;-><init>(Ljava/lang/Runnable;)V

    sget p2, Lcom/android/thememanager/basemodule/utils/k0$a;->d:I

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance p2, Lmiuix/appcompat/app/u$a;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f15098c

    invoke-virtual {p2, v3}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    if-eqz v1, :cond_2

    const v1, 0x7f15098b

    goto :goto_1

    :cond_2
    const v1, 0x7f15098a

    :goto_1
    invoke-virtual {p2, v1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f150988

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f150989

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static l(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/k0;IILjava/lang/String;)V
    .locals 7
    .param p4    # Landroidx/lifecycle/k0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x3a33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    new-instance p3, Lcom/android/thememanager/controller/online/a;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Lcom/android/thememanager/controller/online/a;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3, p1}, Lcom/android/thememanager/detail/u;->a(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/controller/online/a;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ThemeDebug"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->isSettingsFont:Z

    const-string v5, "com.android.provision"

    invoke-static {p7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string p7, "provision_apply_fonts"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {p7, v5}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v5

    const-string v6, "com.android.settings"

    invoke-static {p7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string p7, "setting"

    :cond_1
    iput-object p7, v5, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->applySource:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->setTrackInfo(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :goto_0
    if-gez p5, :cond_2

    if-lez p6, :cond_3

    :cond_2
    invoke-virtual {v2, p5}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->setFontScale(I)V

    invoke-virtual {v2, p6}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->setFontWeight(I)V

    const/4 p5, 0x0

    invoke-virtual {v2, p5}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->setShowProgress(Z)V

    :cond_3
    sget-object p5, Lmiui/drm/DrmManager$DrmResult;->DRM_SUCCESS:Lmiui/drm/DrmManager$DrmResult;

    if-ne v1, p5, :cond_4

    invoke-static {p0, p2, p1, v2, p4}, Lcom/android/thememanager/util/k0;->i(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V

    goto :goto_1

    :cond_4
    sget-object p5, Lmiui/drm/DrmManager$DrmResult;->DRM_ERROR_RIGHT_FILE_NOT_EXISTS:Lmiui/drm/DrmManager$DrmResult;

    if-eq v1, p5, :cond_5

    sget-object p5, Lmiui/drm/DrmManager$DrmResult;->DRM_ERROR_ASSET_NOT_MATCH:Lmiui/drm/DrmManager$DrmResult;

    if-eq v1, p5, :cond_5

    sget-object p5, Lmiui/drm/DrmManager$DrmResult;->DRM_ERROR_TIME_NOT_MATCH:Lmiui/drm/DrmManager$DrmResult;

    if-ne v1, p5, :cond_8

    :cond_5
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result p5

    if-eqz p5, :cond_8

    const/4 p5, 0x0

    invoke-static {v4, p3, p1, p5}, Lcom/android/thememanager/detail/u;->c(ILcom/android/thememanager/controller/online/a;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/HashMap;)Lcom/android/thememanager/controller/online/a$b;

    move-result-object p3

    if-nez p3, :cond_6

    const-string p0, "response is null."

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p0}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "download response: "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result p6

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result p3

    const p5, 0x186a0

    if-ne p3, p5, :cond_7

    invoke-static {p0, p2, p1, v2, p4}, Lcom/android/thememanager/util/k0;->i(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V

    goto :goto_1

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p0}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "checkRightsAndApplyResource error , user agreement agreed = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p0}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static synthetic m(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;Landroid/content/DialogInterface;I)V
    .locals 6

    new-instance v4, Lcom/android/thememanager/util/k0$a;

    invoke-direct {v4, p0}, Lcom/android/thememanager/util/k0$a;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/util/k0;->j(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Ljava/lang/Runnable;Landroidx/lifecycle/k0;)V

    return-void
.end method

.method private static synthetic n(Ljava/util/Set;Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;Landroid/content/DialogInterface;I)V
    .locals 6

    const-string p6, "fonts"

    invoke-interface {p0, p6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/util/k0;->j(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Ljava/lang/Runnable;Landroidx/lifecycle/k0;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->P()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->Q()V

    return-void
.end method

.method private static synthetic o(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static synthetic p(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
