.class public Lcom/miui/clock/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/utils/a$a;
    }
.end annotation


# static fields
.field public static final a:F = -0.04f

.field public static final b:F = -0.02f

.field private static final c:F = 0.03f

.field private static final d:F = 0.026f

.field private static final e:F = 0.0376f

.field private static final f:F = 0.7f

.field private static final g:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "\u4e5d"

    const-string v10, "\u5341"

    const-string v0, "\u96f6"

    const-string v1, "\u4e00"

    const-string v2, "\u4e8c"

    const-string v3, "\u4e09"

    const-string v4, "\u56db"

    const-string v5, "\u4e94"

    const-string v6, "\u516d"

    const-string v7, "\u4e03"

    const-string v8, "\u516b"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/miui/clock/v$p;->d5:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(Lmiuix/pickerwidget/date/Calendar;)I
    .locals 1

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method public static D(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/miui/clock/v$p;->e1:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static E(I)Ljava/lang/String;
    .locals 1

    rem-int/lit8 p0, p0, 0xa

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "TH"

    return-object p0

    :cond_0
    const-string p0, "RD"

    return-object p0

    :cond_1
    const-string p0, "ND"

    return-object p0

    :cond_2
    const-string p0, "ST"

    return-object p0
.end method

.method public static F(ZLmiuix/pickerwidget/date/Calendar;)I
    .locals 1

    const/16 v0, 0x12

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p0

    const/16 p1, 0xc

    if-nez p0, :cond_1

    return p1

    :cond_1
    const/16 v0, 0xd

    if-ge p0, v0, :cond_2

    return p0

    :cond_2
    sub-int/2addr p0, p1

    return p0
.end method

.method public static G(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 1

    const-string v0, "N\u6708e"

    invoke-virtual {p1, p0, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static H(Lmiuix/pickerwidget/date/Calendar;)I
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method public static I(Lmiuix/pickerwidget/date/Calendar;)I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static J(Landroid/content/Context;II)Lcom/miui/clock/utils/a$a;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/miui/clock/utils/a;->u(Landroid/content/Context;II)Landroid/graphics/Typeface;

    move-result-object p1

    sget p2, Lcom/miui/clock/v$g;->q2:I

    invoke-static {p2, p0}, Lcom/miui/clock/utils/DeviceConfig;->j(ILandroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    new-instance p2, Lcom/miui/clock/utils/a$a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v0, v1}, Lcom/miui/clock/utils/a$a;-><init>(Landroid/graphics/Typeface;FIF)V

    return-object p2
.end method

.method public static K(I)I
    .locals 2

    sget v0, Lcom/miui/clock/v$g;->h1:I

    const/16 v1, 0x19

    if-ne p0, v1, :cond_0

    sget v0, Lcom/miui/clock/v$g;->e1:I

    :cond_0
    return v0
.end method

.method public static L(I)I
    .locals 2

    sget v0, Lcom/miui/clock/v$g;->l1:I

    const/16 v1, 0x19

    if-ne p0, v1, :cond_0

    sget v0, Lcom/miui/clock/v$g;->j1:I

    :cond_0
    return v0
.end method

.method public static M(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 1

    const-string v0, "YY\u5e74"

    invoke-virtual {p1, p0, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static N(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 3

    const-string v0, "mFields"

    const-class v1, [I

    const-class v2, Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1, v2, v0, v1}, Lcom/miui/clock/utils/t;->e(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_0

    array-length v0, p1

    const/16 v1, 0xf

    if-le v0, v1, :cond_0

    aget p1, p1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/miui/clock/v$c;->m:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static O(IZ)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static P(Landroid/widget/TextView;II)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/a;->f(Landroid/content/Context;II)Lcom/miui/clock/utils/a$a;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/clock/utils/a$a;->a(Landroid/widget/TextView;Lcom/miui/clock/utils/a$a;)V

    return-void
.end method

.method public static Q(Lmiuix/pickerwidget/date/Calendar;ZILandroid/widget/TextView;Z)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p4}, Lcom/miui/clock/utils/a;->v(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;ZIZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static R(Lcom/miui/clock/MiuiTextGlassView;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static S(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V
    .locals 0

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F()I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/clock/utils/a;->R(Lcom/miui/clock/MiuiTextGlassView;I)V

    return-void
.end method

.method public static T(Lcom/miui/clock/MiuiTextGlassView;IIIIZZ)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p0, p5}, Lcom/miui/clock/MiuiTextGlassView;->setEnableDiffusion(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2, p3, p4, p6}, Lcom/miui/clock/utils/a;->q(Landroid/content/Context;IIIZ)Lcom/miui/clock/utils/a$a;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/clock/utils/a$a;->a(Landroid/widget/TextView;Lcom/miui/clock/utils/a$a;)V

    if-eqz p5, :cond_2

    invoke-static {p2}, Lcom/miui/clock/utils/a;->x(I)Lcom/miui/clock/module/BaseFontStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiTextGlassView;->i(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiTextGlassView;

    :cond_2
    return-void
.end method

.method public static U(Lcom/miui/clock/MiuiTextGlassView;IIIZZ)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p0, p4}, Lcom/miui/clock/MiuiTextGlassView;->setEnableDiffusion(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x1a4

    invoke-static {p1, p2, v0, p3, p5}, Lcom/miui/clock/utils/a;->q(Landroid/content/Context;IIIZ)Lcom/miui/clock/utils/a$a;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/clock/utils/a$a;->a(Landroid/widget/TextView;Lcom/miui/clock/utils/a$a;)V

    if-eqz p4, :cond_2

    invoke-static {p2}, Lcom/miui/clock/utils/a;->x(I)Lcom/miui/clock/module/BaseFontStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiTextGlassView;->i(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiTextGlassView;

    :cond_2
    return-void
.end method

.method public static V(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V
    .locals 14

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->I()Ljava/lang/String;

    move-result-object v0

    const-string v1, "classic_plus"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "classic_plus_small"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "classic_max"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "classic_max_minute"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "classic_max_single"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->O0()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F0()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->S0()Z

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/clock/utils/a;->U(Lcom/miui/clock/MiuiTextGlassView;IIIZZ)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F()I

    move-result v8

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->O0()I

    move-result v9

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->L0()I

    move-result v10

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F0()I

    move-result v11

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->S0()Z

    move-result v12

    const/4 v13, 0x1

    move-object v7, p0

    invoke-static/range {v7 .. v13}, Lcom/miui/clock/utils/a;->T(Lcom/miui/clock/MiuiTextGlassView;IIIIZZ)V

    :goto_1
    return-void
.end method

.method public static W(Landroid/widget/TextView;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/a;->u(Landroid/content/Context;II)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private static a(Ljava/lang/StringBuilder;IZ)V
    .locals 3

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    sget-object p2, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p1, p2, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    if-ge p1, v1, :cond_1

    sget-object p2, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object v1, p2, v0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/2addr p1, v0

    aget-object p1, p2, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    sget-object p1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    const/4 p2, 0x2

    aget-object p2, p1, p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    div-int/lit8 v2, p1, 0xa

    aget-object v2, v1, v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    aget-object p2, v1, v0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    rem-int/2addr p1, v0

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {}, Lcom/miui/clock/utils/h;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "\u6642"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string p1, "\u65f6"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    return-void
.end method

.method private static b(Ljava/lang/StringBuilder;IZ)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "\u6574"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    sget-object p2, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, p2, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p2, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "\u5206"

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/16 v2, 0x14

    if-ge p1, v2, :cond_3

    sget-object v2, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object v3, v2, v0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/2addr p1, v0

    aget-object p1, v2, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    rem-int/lit8 v2, p1, 0xa

    if-nez v2, :cond_4

    sget-object v2, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    div-int/2addr p1, v0

    aget-object p1, v2, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v2, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    div-int/2addr p1, v0

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    aget-object p1, v1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    aget-object p1, v1, v2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "\u3007"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "\u4e00"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "\u4e8c"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x33

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "\u4e09"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "\u56db"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x35

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "\u4e94"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "\u516d"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x37

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "\u4e03"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "\u516b"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x39

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "\u4e5d"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroid/content/Context;IZI)Lcom/miui/clock/utils/a$a;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1, p2}, Lcom/miui/clock/utils/a;->e(IZ)Landroid/graphics/Typeface;

    move-result-object v0

    const/16 v1, 0x19

    const v2, -0x435c28f6    # -0.02f

    if-eq p1, v1, :cond_1

    if-eqz p2, :cond_0

    sget p1, Lcom/miui/clock/v$g;->u2:I

    const v2, -0x428a3d71    # -0.06f

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->v2:I

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget p1, Lcom/miui/clock/v$g;->u2:I

    const v2, -0x42dc28f6    # -0.04f

    goto :goto_0

    :cond_2
    sget p1, Lcom/miui/clock/v$g;->w2:I

    :goto_0
    invoke-static {p3}, Lcom/miui/clock/utils/h;->T(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x3f333333    # 0.7f

    goto :goto_1

    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p1, p0}, Lcom/miui/clock/utils/DeviceConfig;->j(ILandroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p2, p0

    new-instance p0, Lcom/miui/clock/utils/a$a;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1, v2}, Lcom/miui/clock/utils/a$a;-><init>(Landroid/graphics/Typeface;FIF)V

    return-object p0
.end method

.method private static e(IZ)Landroid/graphics/Typeface;
    .locals 2

    invoke-static {}, Lcom/miui/clock/utils/h;->L()Z

    move-result v0

    const/16 v1, 0x14a

    packed-switch p0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :cond_0
    const/16 p0, 0x131

    invoke-static {p0}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :pswitch_0
    if-nez v0, :cond_1

    const-string p0, "miclock-serif-sc-regular"

    goto :goto_0

    :cond_1
    const-string p0, "miclock-serif-tc-regular"

    :goto_0
    invoke-static {p0}, Lcom/miui/clock/utils/h;->B(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :pswitch_1
    if-nez v0, :cond_2

    const-string p0, "miclock-beihaibei-sc-regular"

    goto :goto_1

    :cond_2
    const-string p0, "miclock-beihaibei-tc-regular"

    :goto_1
    invoke-static {p0}, Lcom/miui/clock/utils/h;->B(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :pswitch_2
    if-eqz p1, :cond_3

    xor-int/lit8 p0, v0, 0x1

    const/16 p1, 0x1ae

    invoke-static {p1, p0}, Lcom/miui/clock/utils/h;->s(IZ)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :cond_3
    xor-int/lit8 p0, v0, 0x1

    invoke-static {v1, p0}, Lcom/miui/clock/utils/h;->s(IZ)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :pswitch_3
    if-eqz p1, :cond_4

    const/16 p0, 0x208

    :goto_2
    invoke-static {p0}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :cond_4
    const/16 p0, 0x1c2

    goto :goto_2

    :pswitch_4
    if-eqz p1, :cond_5

    const/16 p0, 0x118

    :goto_3
    invoke-static {p0}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :cond_5
    const/16 p0, 0xfa

    goto :goto_3

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Landroid/content/Context;II)Lcom/miui/clock/utils/a$a;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/miui/clock/utils/a;->d(Landroid/content/Context;IZI)Lcom/miui/clock/utils/a$a;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2}, Lcom/miui/clock/utils/a;->d(Landroid/content/Context;IZI)Lcom/miui/clock/utils/a$a;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1, v0, p2}, Lcom/miui/clock/utils/a;->d(Landroid/content/Context;IZI)Lcom/miui/clock/utils/a$a;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static g(IZ)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    if-ge p0, v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p1, p0

    :goto_0
    return-object p0

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    :cond_2
    rem-int/lit8 p1, p0, 0xa

    const/16 v1, 0x14

    if-ge p0, v1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    div-int/2addr p0, v0

    aget-object p0, v1, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, v0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    div-int/2addr p0, v0

    aget-object p0, v2, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v2, v0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v2, p1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xa

    if-ge p0, v1, :cond_0

    sget-object v1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v2, 0x14

    if-ge p0, v2, :cond_1

    sget-object p0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    div-int/2addr p0, v1

    aget-object p0, v2, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xa

    if-gt p0, v1, :cond_0

    const-string p0, "\u6642"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    rem-int/2addr p0, v1

    if-lez p0, :cond_1

    sget-object v1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(II)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-gt p0, v1, :cond_0

    invoke-static {v0, p0, v2}, Lcom/miui/clock/utils/a;->a(Ljava/lang/StringBuilder;IZ)V

    invoke-static {v0, p1, v2}, Lcom/miui/clock/utils/a;->b(Ljava/lang/StringBuilder;IZ)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    const/4 v3, 0x0

    if-gt p0, v1, :cond_1

    invoke-static {v0, p0, v2}, Lcom/miui/clock/utils/a;->a(Ljava/lang/StringBuilder;IZ)V

    invoke-static {v0, p1, v3}, Lcom/miui/clock/utils/a;->b(Ljava/lang/StringBuilder;IZ)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-static {v0, p0, v2}, Lcom/miui/clock/utils/a;->a(Ljava/lang/StringBuilder;IZ)V

    invoke-static {v0, p1, v3}, Lcom/miui/clock/utils/a;->b(Ljava/lang/StringBuilder;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {v0, p0, v3}, Lcom/miui/clock/utils/a;->a(Ljava/lang/StringBuilder;IZ)V

    invoke-static {v0, p1, v3}, Lcom/miui/clock/utils/a;->b(Ljava/lang/StringBuilder;IZ)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static k(IZ)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xa

    if-gt p0, v1, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string p0, "\u6642"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v2, 0x14

    if-ge p0, v2, :cond_3

    if-eqz p1, :cond_2

    sget-object p0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    rem-int/2addr p0, v1

    aget-object p0, p1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    sget-object p1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    div-int/2addr p0, v1

    aget-object p0, p1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    rem-int/2addr p0, v1

    if-nez p0, :cond_5

    sget-object p0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p0, v1

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p1, p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(ZZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p3}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result p0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/miui/clock/utils/a;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Lcom/miui/clock/utils/a;->k(IZ)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static m(ZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x14

    invoke-virtual {p2, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    invoke-static {p0, p2}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result p0

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/miui/clock/utils/a;->i(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    if-ge v1, p0, :cond_2

    if-eqz p1, :cond_1

    sget-object p0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    if-ne v1, p0, :cond_4

    if-eqz p1, :cond_3

    sget-object p1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string p0, "\u5206"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_6

    div-int/2addr v1, p0

    const/4 p1, 0x1

    if-ne v1, p1, :cond_5

    sget-object p1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    rem-int/2addr v1, p0

    if-nez v1, :cond_7

    sget-object p1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(ZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result p0

    const/16 p1, 0xa

    if-gt p0, p1, :cond_0

    sget-object p1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    if-ge p0, v1, :cond_1

    sget-object v1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object v2, v1, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/2addr p0, p1

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object v1, p0, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, p1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/2addr p0, p1

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "\u6642"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/miui/clock/utils/a;->H(Lmiuix/pickerwidget/date/Calendar;)I

    move-result p0

    const/16 v1, 0xa

    if-ge p0, v1, :cond_0

    sget-object v1, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    if-ne p0, v1, :cond_1

    sget-object p0, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u5206"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v2, 0x14

    if-ge p0, v2, :cond_2

    sget-object v2, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    aget-object v3, v2, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/2addr p0, v1

    aget-object p0, v2, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    rem-int/lit8 v2, p0, 0xa

    if-nez v2, :cond_3

    sget-object v2, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    div-int/2addr p0, v1

    aget-object p0, v2, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v2, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/miui/clock/utils/a;->g:[Ljava/lang/String;

    div-int/2addr p0, v1

    aget-object p0, v3, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v3, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p()F
    .locals 1

    const v0, 0x3f333333    # 0.7f

    return v0
.end method

.method public static q(Landroid/content/Context;IIIZ)Lcom/miui/clock/utils/a$a;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-eqz p4, :cond_0

    invoke-static {p0, p1, p2}, Lcom/miui/clock/utils/a;->J(Landroid/content/Context;II)Lcom/miui/clock/utils/a$a;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 p2, 0x12d

    if-eq p3, p2, :cond_1

    const/16 p2, 0x130

    if-eq p3, p2, :cond_1

    const/16 p2, 0x131

    if-eq p3, p2, :cond_1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/clock/utils/a;->d(Landroid/content/Context;IZI)Lcom/miui/clock/utils/a$a;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p3}, Lcom/miui/clock/utils/a;->d(Landroid/content/Context;IZI)Lcom/miui/clock/utils/a$a;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static r(Landroid/content/Context;)I
    .locals 3

    invoke-static {p0}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->C()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    sget v0, Lcom/miui/clock/v$g;->m5:I

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v0

    sget v2, Lcom/miui/clock/v$g;->g5:I

    invoke-static {v2, p0}, Lcom/miui/clock/utils/DeviceConfig;->j(ILandroid/content/Context;)I

    move-result p0

    add-int/2addr v0, p0

    int-to-float p0, v1

    invoke-static {}, Lcom/miui/clock/utils/a;->t()F

    move-result v2

    mul-float/2addr p0, v2

    float-to-int p0, p0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, p0

    return v1
.end method

.method public static s(Landroid/content/Context;)F
    .locals 3

    sget v0, Lcom/miui/clock/v$g;->q2:I

    invoke-static {v0, p0}, Lcom/miui/clock/utils/DeviceConfig;->j(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sget v1, Lcom/miui/clock/v$g;->p5:I

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public static t()F
    .locals 1

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3cf5c28f    # 0.03f

    return v0

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3cd4fdf4    # 0.026f

    return v0

    :cond_1
    const v0, 0x3d1a0275    # 0.0376f

    return v0
.end method

.method public static u(Landroid/content/Context;II)Landroid/graphics/Typeface;
    .locals 0

    if-gtz p2, :cond_0

    const/16 p2, 0x1a4

    :cond_0
    packed-switch p1, :pswitch_data_0

    invoke-static {p0, p2}, Lcom/miui/clock/utils/h;->r(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p2}, Lcom/miui/clock/utils/h;->m(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p2}, Lcom/miui/clock/utils/h;->u(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p2}, Lcom/miui/clock/utils/h;->v(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p2}, Lcom/miui/clock/utils/h;->t(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;ZIZ)Ljava/lang/String;
    .locals 2

    invoke-static {p3}, Lcom/miui/clock/module/a$e;->b(I)Z

    move-result v0

    const/16 v1, 0x12c

    if-nez v0, :cond_0

    :pswitch_0
    move p3, v1

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    const/16 p3, 0x12d

    :cond_1
    :goto_0
    invoke-static {p2, p1}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result p4

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p3, :pswitch_data_1

    const-string p0, ""

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/miui/clock/v$p;->G2:I

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    invoke-static {p1, v0}, Lcom/miui/clock/utils/a;->g(IZ)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/miui/clock/v$p;->F2:I

    invoke-static {p4, v0}, Lcom/miui/clock/utils/a;->g(IZ)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    invoke-static {p1, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    invoke-static {p4, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    invoke-static {p4, p1}, Lcom/miui/clock/utils/a;->j(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p3, Lcom/miui/clock/v$p;->P2:I

    invoke-static {p4, p2}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12e
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static w(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;ZI)Ljava/lang/String;
    .locals 4

    invoke-static {p3}, Lcom/miui/clock/module/a$e;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p3, 0x12c

    :cond_0
    invoke-static {p2, p1}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    invoke-virtual {p1, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    invoke-static {p1, v3}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v3

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/miui/clock/v$p;->P2:I

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/miui/clock/v$p;->G2:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/miui/clock/v$p;->F2:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/miui/clock/v$p;->V2:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/miui/clock/v$p;->f3:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    if-nez p1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2, v0}, Lcom/miui/clock/utils/a;->g(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u65f6\u6574"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2, v0}, Lcom/miui/clock/utils/a;->g(IZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u65f6"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v2}, Lcom/miui/clock/utils/a;->g(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u5206"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static x(I)Lcom/miui/clock/module/BaseFontStyle;
    .locals 0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/miui/clock/module/n;

    invoke-direct {p0}, Lcom/miui/clock/module/n;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/miui/clock/module/p;

    invoke-direct {p0}, Lcom/miui/clock/module/p;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/miui/clock/module/f;

    invoke-direct {p0}, Lcom/miui/clock/module/f;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/miui/clock/module/o;

    invoke-direct {p0}, Lcom/miui/clock/module/o;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/miui/clock/module/l;

    invoke-direct {p0}, Lcom/miui/clock/module/l;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/miui/clock/module/m;

    invoke-direct {p0}, Lcom/miui/clock/module/m;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/miui/clock/v$p;->W3:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/miui/clock/v$p;->b3:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
