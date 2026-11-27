.class public final Lcom/miui/keyguard/editor/edit/clock/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/clock/a$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/miui/keyguard/editor/edit/clock/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final g:I

.field private static final h:I

.field private static final i:I


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/miui/keyguard/editor/edit/clock/ClassicDataType;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/edit/clock/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/clock/a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/clock/a;->f:Lcom/miui/keyguard/editor/edit/clock/a$a;

    const/4 v0, 0x1

    sput v0, Lcom/miui/keyguard/editor/edit/clock/a;->h:I

    const/4 v0, 0x2

    sput v0, Lcom/miui/keyguard/editor/edit/clock/a;->i:I

    return-void
.end method

.method public constructor <init>(IILcom/miui/keyguard/editor/edit/clock/ClassicDataType;I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/clock/ClassicDataType;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "dateType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/keyguard/editor/edit/clock/a;->a:I

    .line 3
    iput p2, p0, Lcom/miui/keyguard/editor/edit/clock/a;->b:I

    .line 4
    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/clock/a;->c:Lcom/miui/keyguard/editor/edit/clock/ClassicDataType;

    .line 5
    iput p4, p0, Lcom/miui/keyguard/editor/edit/clock/a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(IILcom/miui/keyguard/editor/edit/clock/ClassicDataType;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    sget p4, Lcom/miui/keyguard/editor/edit/clock/a;->g:I

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/clock/a;-><init>(IILcom/miui/keyguard/editor/edit/clock/ClassicDataType;I)V

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/edit/clock/a;->i:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/edit/clock/a;->h:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/edit/clock/a;->g:I

    return v0
.end method

.method public static final e()I
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/clock/a;->f:Lcom/miui/keyguard/editor/edit/clock/a$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/clock/a$a;->a()I

    move-result v0

    return v0
.end method

.method public static final f()I
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/clock/a;->f:Lcom/miui/keyguard/editor/edit/clock/a$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/clock/a$a;->c()I

    move-result v0

    return v0
.end method

.method public static final g()I
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/clock/a;->f:Lcom/miui/keyguard/editor/edit/clock/a$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/clock/a$a;->e()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/clock/a;->d:I

    return v0
.end method

.method public final h()Lcom/miui/keyguard/editor/edit/clock/ClassicDataType;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/a;->c:Lcom/miui/keyguard/editor/edit/clock/ClassicDataType;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/clock/a;->e:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/clock/a;->a:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/clock/a;->b:I

    return v0
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/clock/a;->e:I

    return-void
.end method

.method public final m()Z
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/edit/clock/a;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final n(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/edit/clock/a;->e:I

    or-int/2addr p1, p2

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/keyguard/editor/edit/clock/a;->e:I

    not-int p2, p2

    and-int/2addr p1, p2

    :goto_0
    iput p1, p0, Lcom/miui/keyguard/editor/edit/clock/a;->e:I

    return-void
.end method
