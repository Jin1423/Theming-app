.class public abstract Landroidx/compose/ui/layout/k0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/k0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaceable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Placeable.kt\nandroidx/compose/ui/layout/Placeable$PlacementScope\n+ 2 IntOffset.kt\nandroidx/compose/ui/unit/IntOffset\n*L\n1#1,346:1\n298#1,2:347\n315#1:349\n316#1:351\n301#1,2:352\n315#1,2:354\n307#1:356\n298#1,2:357\n315#1:359\n316#1:361\n301#1,2:362\n315#1,2:364\n307#1:366\n315#1:367\n316#1:369\n315#1:370\n316#1:372\n298#1,2:373\n315#1:375\n316#1:377\n301#1,2:378\n315#1,2:380\n307#1:382\n298#1,2:383\n315#1:385\n316#1:387\n301#1,2:388\n315#1,2:390\n307#1:392\n315#1:393\n316#1:395\n315#1:396\n316#1:398\n315#1:399\n316#1:401\n315#1:402\n316#1:404\n86#2:350\n86#2:360\n86#2:368\n86#2:371\n86#2:376\n86#2:386\n86#2:394\n86#2:397\n86#2:400\n86#2:403\n86#2:405\n*S KotlinDebug\n*F\n+ 1 Placeable.kt\nandroidx/compose/ui/layout/Placeable$PlacementScope\n*L\n164#1:347,2\n164#1:349\n164#1:351\n164#1:352,2\n164#1:354,2\n164#1:356\n180#1:357,2\n180#1:359\n180#1:361\n180#1:362,2\n180#1:364,2\n180#1:366\n192#1:367\n192#1:369\n204#1:370\n204#1:372\n227#1:373,2\n227#1:375\n227#1:377\n227#1:378,2\n227#1:380,2\n227#1:382\n251#1:383,2\n251#1:385\n251#1:387\n251#1:388,2\n251#1:390,2\n251#1:392\n271#1:393\n271#1:395\n290#1:396\n290#1:398\n299#1:399\n299#1:401\n301#1:402\n301#1:404\n164#1:350\n180#1:360\n192#1:368\n204#1:371\n227#1:376\n251#1:386\n271#1:394\n290#1:397\n299#1:400\n301#1:403\n315#1:405\n*E\n"
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/layout/k0$a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:I

.field private static c:Landroidx/compose/ui/unit/LayoutDirection;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/layout/k0$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/k0$a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/layout/k0$a;->a:Landroidx/compose/ui/layout/k0$a$a;

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    sput-object v0, Landroidx/compose/ui/layout/k0$a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Landroidx/compose/ui/layout/k0$a;)Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/k0$a;->g()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    sget-object v0, Landroidx/compose/ui/layout/k0$a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public static final synthetic c(Landroidx/compose/ui/layout/k0$a;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/k0$a;->h()I

    move-result p0

    return p0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Landroidx/compose/ui/layout/k0$a;->d:I

    return v0
.end method

.method public static final synthetic e(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    sput-object p0, Landroidx/compose/ui/layout/k0$a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method

.method public static final synthetic f(I)V
    .locals 0

    sput p0, Landroidx/compose/ui/layout/k0$a;->d:I

    return-void
.end method

.method public static synthetic j(Landroidx/compose/ui/layout/k0$a;Landroidx/compose/ui/layout/k0;IIFILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/k0$a;->i(Landroidx/compose/ui/layout/k0;IIF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: place"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic l(Landroidx/compose/ui/layout/k0$a;Landroidx/compose/ui/layout/k0;JFILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/k0$a;->k(Landroidx/compose/ui/layout/k0;JF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: place-70tqf50"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic p(Landroidx/compose/ui/layout/k0$a;Landroidx/compose/ui/layout/k0;IIFILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/k0$a;->o(Landroidx/compose/ui/layout/k0;IIF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelative"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic r(Landroidx/compose/ui/layout/k0$a;Landroidx/compose/ui/layout/k0;JFILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/k0$a;->q(Landroidx/compose/ui/layout/k0;JF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelative-70tqf50"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic t(Landroidx/compose/ui/layout/k0$a;Landroidx/compose/ui/layout/k0;IIFLsa/l;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    invoke-static {}, Landroidx/compose/ui/layout/PlaceableKt;->b()Lsa/l;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/layout/k0$a;->s(Landroidx/compose/ui/layout/k0;IIFLsa/l;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelativeWithLayer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic v(Landroidx/compose/ui/layout/k0$a;Landroidx/compose/ui/layout/k0;JFLsa/l;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, Landroidx/compose/ui/layout/PlaceableKt;->b()Lsa/l;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/layout/k0$a;->u(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelativeWithLayer-aW-9-wM"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic x(Landroidx/compose/ui/layout/k0$a;Landroidx/compose/ui/layout/k0;IIFLsa/l;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    invoke-static {}, Landroidx/compose/ui/layout/PlaceableKt;->b()Lsa/l;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/layout/k0$a;->w(Landroidx/compose/ui/layout/k0;IIFLsa/l;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeWithLayer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic z(Landroidx/compose/ui/layout/k0$a;Landroidx/compose/ui/layout/k0;JFLsa/l;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, Landroidx/compose/ui/layout/PlaceableKt;->b()Lsa/l;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/layout/k0$a;->y(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeWithLayer-aW-9-wM"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected abstract g()Landroidx/compose/ui/unit/LayoutDirection;
    .annotation build Lie/k;
    .end annotation
.end method

.method protected abstract h()I
.end method

.method public final i(Landroidx/compose/ui/layout/k0;IIF)V
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/k0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    return-void
.end method

.method public final k(Landroidx/compose/ui/layout/k0;JF)V
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/k0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "$this$place"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    return-void
.end method

.method public final m(Landroidx/compose/ui/layout/k0;JFLsa/l;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/k0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/k0;",
            "JF",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/x1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$placeApparentToRealOffset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    return-void
.end method

.method public final n(Landroidx/compose/ui/layout/k0;JFLsa/l;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/k0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/k0;",
            "JF",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/x1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$placeAutoMirrored"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->a(Landroidx/compose/ui/layout/k0$a;)Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->c(Landroidx/compose/ui/layout/k0$a;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->c(Landroidx/compose/ui/layout/k0$a;)I

    move-result v0

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->f0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    :goto_1
    return-void
.end method

.method public final o(Landroidx/compose/ui/layout/k0;IIF)V
    .locals 5
    .param p1    # Landroidx/compose/ui/layout/k0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->a(Landroidx/compose/ui/layout/k0$a;)Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->c(Landroidx/compose/ui/layout/k0$a;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->c(Landroidx/compose/ui/layout/k0$a;)I

    move-result v0

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->f0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v3, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, v2}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v3, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, v2}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    :goto_1
    return-void
.end method

.method public final q(Landroidx/compose/ui/layout/k0;JF)V
    .locals 5
    .param p1    # Landroidx/compose/ui/layout/k0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "$this$placeRelative"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->a(Landroidx/compose/ui/layout/k0$a;)Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->c(Landroidx/compose/ui/layout/k0$a;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->c(Landroidx/compose/ui/layout/k0$a;)I

    move-result v0

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->f0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v3, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, v2}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v3, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, v2}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    :goto_1
    return-void
.end method

.method public final s(Landroidx/compose/ui/layout/k0;IIFLsa/l;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/k0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/k0;",
            "IIF",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/x1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->a(Landroidx/compose/ui/layout/k0$a;)Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->c(Landroidx/compose/ui/layout/k0$a;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->c(Landroidx/compose/ui/layout/k0$a;)I

    move-result v0

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->f0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    :goto_1
    return-void
.end method

.method public final u(Landroidx/compose/ui/layout/k0;JFLsa/l;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/k0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/k0;",
            "JF",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/x1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$placeRelativeWithLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->a(Landroidx/compose/ui/layout/k0$a;)Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->c(Landroidx/compose/ui/layout/k0$a;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/k0$a;->c(Landroidx/compose/ui/layout/k0$a;)I

    move-result v0

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->f0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    :goto_1
    return-void
.end method

.method public final w(Landroidx/compose/ui/layout/k0;IIFLsa/l;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/k0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/k0;",
            "IIF",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/x1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    return-void
.end method

.method public final y(Landroidx/compose/ui/layout/k0;JFLsa/l;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/k0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/k0;",
            "JF",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/x1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$placeWithLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/layout/k0;->e0(Landroidx/compose/ui/layout/k0;)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/compose/ui/layout/k0;->h0(Landroidx/compose/ui/layout/k0;JFLsa/l;)V

    return-void
.end method
