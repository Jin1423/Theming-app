.class public Lcom/android/thememanager/pay/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x1fc7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errorCode : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PayUtils"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, -0x4

    if-ne p1, v1, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->D0(Landroid/app/Activity;)V

    goto/16 :goto_1

    :cond_0
    const/4 v1, -0x8

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    sget p0, Lw2/b$r;->E9:I

    invoke-static {p0, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-static {p2, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_2
    const/16 v1, -0xa

    if-ne p1, v1, :cond_3

    invoke-static {p2, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto :goto_1

    :cond_3
    const/4 v1, -0x2

    if-ne p1, v1, :cond_4

    invoke-static {p2, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto :goto_1

    :cond_4
    const/4 p2, -0x7

    if-ne p1, p2, :cond_5

    invoke-static {p0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->E0(Landroid/app/Activity;)V

    goto :goto_1

    :cond_5
    const/4 p0, -0x3

    const/4 p2, 0x0

    if-ne p1, p0, :cond_6

    sget p0, Lw2/b$r;->Fw:I

    invoke-static {p0, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    const/16 p0, -0x9

    if-ne p1, p0, :cond_7

    sget p0, Lw2/b$r;->ex:I

    invoke-static {p0, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    const/16 p0, -0xd

    if-ne p1, p0, :cond_8

    sget p0, Lw2/b$r;->Ft:I

    invoke-static {p0, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 p0, -0x1

    if-le p1, p0, :cond_a

    const/4 p0, 0x1

    if-ne p1, p0, :cond_9

    goto :goto_0

    :cond_9
    sget p0, Lw2/b$r;->Xx:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_1

    :cond_a
    :goto_0
    sget p0, Lw2/b$r;->Xx:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bought|"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
