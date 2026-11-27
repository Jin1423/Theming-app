.class public final Lcom/android/thememanager/basemodule/ringtone/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ringtone/f$a;,
        Lcom/android/thememanager/basemodule/ringtone/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRingtoneApplyDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RingtoneApplyDialog.kt\ncom/android/thememanager/basemodule/ringtone/RingtoneApplyDialog\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,191:1\n37#2,2:192\n37#2,2:194\n*S KotlinDebug\n*F\n+ 1 RingtoneApplyDialog.kt\ncom/android/thememanager/basemodule/ringtone/RingtoneApplyDialog\n*L\n125#1:192,2\n127#1:194,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nRingtoneApplyDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RingtoneApplyDialog.kt\ncom/android/thememanager/basemodule/ringtone/RingtoneApplyDialog\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,191:1\n37#2,2:192\n37#2,2:194\n*S KotlinDebug\n*F\n+ 1 RingtoneApplyDialog.kt\ncom/android/thememanager/basemodule/ringtone/RingtoneApplyDialog\n*L\n125#1:192,2\n127#1:194,2\n*E\n"
    }
.end annotation


# static fields
.field public static final w:Lcom/android/thememanager/basemodule/ringtone/f$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final x:Ljava/lang/String; = "RingtoneApply"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/android/thememanager/basemodule/model/ResourceContext;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/android/thememanager/basemodule/resource/model/Resource;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:I

.field private final d:Z

.field private final e:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private o:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Lcom/android/thememanager/basemodule/ringtone/f$b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final q:Z

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;

.field private final t:Z

.field private final u:Z

.field private final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/ringtone/f$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/f;->w:Lcom/android/thememanager/basemodule/ringtone/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/model/ResourceContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mResContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mResource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/android/thememanager/basemodule/ringtone/f;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;IZILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;I)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/model/ResourceContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mResContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mResource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/android/thememanager/basemodule/ringtone/f;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;IZILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;IZ)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/model/ResourceContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mResContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mResource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    .line 5
    iput-object p3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    .line 6
    iput p4, p0, Lcom/android/thememanager/basemodule/ringtone/f;->c:I

    .line 7
    iput-boolean p5, p0, Lcom/android/thememanager/basemodule/ringtone/f;->d:Z

    .line 8
    sget p2, Lw2/b$r;->TC:I

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->e:Ljava/lang/String;

    .line 9
    sget-object p2, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    sget p2, Lw2/b$r;->gA:I

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->f:Ljava/lang/String;

    .line 10
    sget p2, Lw2/b$r;->hA:I

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->g:Ljava/lang/String;

    .line 11
    sget p2, Lw2/b$r;->pm:I

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->h:Ljava/lang/String;

    .line 12
    sget p2, Lw2/b$r;->qm:I

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {p5, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p5

    invoke-static {p2, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->i:Ljava/lang/String;

    .line 13
    sget p2, Lw2/b$r;->rm:I

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {p5, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p5

    invoke-static {p2, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->j:Ljava/lang/String;

    .line 14
    sget p2, Lw2/b$r;->SC:I

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->k:Ljava/lang/String;

    .line 15
    sget p2, Lw2/b$r;->kD:I

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->l:Ljava/lang/String;

    .line 16
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->m:Ljava/lang/ref/WeakReference;

    .line 17
    sget p1, Lw2/b$r;->QC:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->n:Ljava/lang/String;

    .line 18
    iput-boolean p4, p0, Lcom/android/thememanager/basemodule/ringtone/f;->q:Z

    .line 19
    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/p;->m()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->r:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/p;->D()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->s:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    .line 22
    invoke-static {p1, p4}, Lcom/android/thememanager/basemodule/ringtone/p;->r(Landroid/content/Context;I)Z

    move-result p1

    xor-int/2addr p1, p4

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->t:Z

    .line 23
    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/p;->v()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->u:Z

    .line 24
    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/p;->q()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->v:Z

    .line 25
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ringtone/f;->h()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;IZILkotlin/jvm/internal/u;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x7

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/basemodule/ringtone/f;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;IZ)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/ringtone/f;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/ringtone/f;->k(Lcom/android/thememanager/basemodule/ringtone/f;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/ringtone/f;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/ringtone/f;->m(Lcom/android/thememanager/basemodule/ringtone/f;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/basemodule/ringtone/f;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ringtone/f;->n(Lcom/android/thememanager/basemodule/ringtone/f;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d([Ljava/lang/String;Lcom/android/thememanager/basemodule/ringtone/f;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ringtone/f;->j([Ljava/lang/String;Lcom/android/thememanager/basemodule/ringtone/f;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V
    .locals 2

    const/16 v0, 0x2d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->p:Lcom/android/thememanager/basemodule/ringtone/f$b;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/android/thememanager/basemodule/ringtone/f$b;->a(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final h()V
    .locals 3

    const/16 v0, 0x2d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->d:Z

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ringtone/f;->i()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/ringtone/f;->l(Landroid/app/Activity;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final i()V
    .locals 6

    const/16 v0, 0x2d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ringtone/f;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->f:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->g:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->e:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->u:Z

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ringtone/f;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->i:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->j:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->h:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->k:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->n:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->Q()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->l:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->r:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->r:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->s:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/f;->s:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    new-instance v5, Lmiuix/appcompat/app/u$a;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v5, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v2, Lcom/android/thememanager/basemodule/ringtone/d;

    invoke-direct {v2, v4, p0}, Lcom/android/thememanager/basemodule/ringtone/d;-><init>([Ljava/lang/String;Lcom/android/thememanager/basemodule/ringtone/f;)V

    invoke-virtual {v5, v1, v2}, Lmiuix/appcompat/app/u$a;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lw2/b$r;->s8:I

    new-instance v3, Lcom/android/thememanager/basemodule/ringtone/e;

    invoke-direct {v3, p0}, Lcom/android/thememanager/basemodule/ringtone/e;-><init>(Lcom/android/thememanager/basemodule/ringtone/f;)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->o:Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final j([Ljava/lang/String;Lcom/android/thememanager/basemodule/ringtone/f;Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 v0, 0x2da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$itemArrays"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object p0, p0, p3

    iget-object p3, p1, Lcom/android/thememanager/basemodule/ringtone/f;->f:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->PhoneSlot1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const-string p3, "PhoneSlot1"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    goto/16 :goto_0

    :cond_0
    iget-object p3, p1, Lcom/android/thememanager/basemodule/ringtone/f;->g:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->PhoneSlot2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const-string p3, "PhoneSlot2"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    goto/16 :goto_0

    :cond_1
    iget-object p3, p1, Lcom/android/thememanager/basemodule/ringtone/f;->e:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Phone:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const-string p3, "Phone"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    goto/16 :goto_0

    :cond_2
    iget-object p3, p1, Lcom/android/thememanager/basemodule/ringtone/f;->h:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Mms:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const-string p3, "Mms"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    goto/16 :goto_0

    :cond_3
    iget-object p3, p1, Lcom/android/thememanager/basemodule/ringtone/f;->i:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->MmsSlot1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const-string p3, "MmsSlot1"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    goto/16 :goto_0

    :cond_4
    iget-object p3, p1, Lcom/android/thememanager/basemodule/ringtone/f;->j:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->MmsSlot2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const-string p3, "MmsSlot2"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    goto :goto_0

    :cond_5
    iget-object p3, p1, Lcom/android/thememanager/basemodule/ringtone/f;->k:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Notification:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const-string p3, "Notification"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    goto :goto_0

    :cond_6
    iget-object p3, p1, Lcom/android/thememanager/basemodule/ringtone/f;->n:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Alarm:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const-string p3, "Alarm"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    goto :goto_0

    :cond_7
    iget-object p3, p1, Lcom/android/thememanager/basemodule/ringtone/f;->r:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Calendar:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const-string p3, "Calendar"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    goto :goto_0

    :cond_8
    iget-object p3, p1, Lcom/android/thememanager/basemodule/ringtone/f;->s:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Notes:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const-string p3, "Notes"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    goto :goto_0

    :cond_9
    iget-object p3, p1, Lcom/android/thememanager/basemodule/ringtone/f;->l:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->BootAudio:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const-string p3, "BootAudio"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    :cond_a
    :goto_0
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final k(Lcom/android/thememanager/basemodule/ringtone/f;Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p2, 0x2db

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ringtone/f;->p:Lcom/android/thememanager/basemodule/ringtone/f$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ringtone/f$b;->onCancel()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ringtone/f;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const-string p1, "cancel"

    const-string v0, "1"

    invoke-static {p0, p1, v0}, Lcom/android/thememanager/basemodule/ringtone/p;->N(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l(Landroid/app/Activity;)V
    .locals 4

    const/16 v0, 0x2d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget p1, Lw2/b$r;->hy:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v1, Lw2/b$r;->Ux:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const v1, 0x104000a

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/ringtone/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/ringtone/b;-><init>(Lcom/android/thememanager/basemodule/ringtone/f;)V

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v1, Lw2/b$r;->s8:I

    new-instance v2, Lcom/android/thememanager/basemodule/ringtone/c;

    const-string v3, "2"

    invoke-direct {v2, p0, v3}, Lcom/android/thememanager/basemodule/ringtone/c;-><init>(Lcom/android/thememanager/basemodule/ringtone/f;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->o:Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final m(Lcom/android/thememanager/basemodule/ringtone/f;Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p1, 0x2d8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/android/thememanager/basemodule/ringtone/f;->c:I

    invoke-static {p2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneMeta(I)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object p2

    const-string v0, "getRingtoneMeta(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/basemodule/ringtone/f;->e(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final n(Lcom/android/thememanager/basemodule/ringtone/f;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p3, 0x2d9

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ringtone/f;->p:Lcom/android/thememanager/basemodule/ringtone/f$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ringtone/f$b;->onCancel()V

    :cond_0
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ringtone/f;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const-string p2, "cancel"

    invoke-static {p0, p2, p1}, Lcom/android/thememanager/basemodule/ringtone/p;->N(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final o()Z
    .locals 2

    const/16 v0, 0x2d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->v:Z

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->t:Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final p()Z
    .locals 2

    const/16 v0, 0x2d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->v:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->q:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q(Lcom/android/thememanager/basemodule/ringtone/f$b;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ringtone/f$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->p:Lcom/android/thememanager/basemodule/ringtone/f$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final r()V
    .locals 2

    const/16 v0, 0x2d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->o:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/f;->o:Lmiuix/appcompat/app/u;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
