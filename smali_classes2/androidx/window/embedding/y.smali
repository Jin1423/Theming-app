.class public final Landroidx/window/embedding/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRuleParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RuleParser.kt\nandroidx/window/embedding/RuleParser\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,383:1\n1855#2,2:384\n*S KotlinDebug\n*F\n+ 1 RuleParser.kt\nandroidx/window/embedding/RuleParser\n*L\n123#1:384,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nRuleParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RuleParser.kt\nandroidx/window/embedding/RuleParser\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,383:1\n1855#2,2:384\n*S KotlinDebug\n*F\n+ 1 RuleParser.kt\nandroidx/window/embedding/RuleParser\n*L\n123#1:384,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Landroidx/window/embedding/y;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/embedding/y;

    invoke-direct {v0}, Landroidx/window/embedding/y;-><init>()V

    sput-object v0, Landroidx/window/embedding/y;->a:Landroidx/window/embedding/y;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/util/HashSet;Landroidx/window/embedding/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Landroidx/window/embedding/u;",
            ">;",
            "Landroidx/window/embedding/u;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Landroidx/window/embedding/u;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/embedding/u;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/window/embedding/u;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicated tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". The tag must be unique in XML rule definition."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/ComponentName;
    .locals 8

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v7, 0x2e

    if-ne v1, v7, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x2f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/p;->o3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v0, "*"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v1, 0x2e

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lkotlin/text/p;->o3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Landroid/content/ComponentName;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Activity name must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final c(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/window/embedding/b;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lo2/a$c;->a:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lo2/a$c;->c:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lo2/a$c;->b:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroidx/window/embedding/b;

    const-string v2, "packageName"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Landroidx/window/embedding/y;->b(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Landroidx/window/embedding/b;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    return-object v1
.end method

.method private final d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/window/embedding/c;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lo2/a$c;->d:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lo2/a$c;->f:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget v0, Lo2/a$c;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroidx/window/embedding/c$a;

    invoke-static {}, Lkotlin/collections/b1;->k()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/window/embedding/c$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {p1, v0}, Landroidx/window/embedding/c$a;->b(Z)Landroidx/window/embedding/c$a;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroidx/window/embedding/c$a;->c(Ljava/lang/String;)Landroidx/window/embedding/c$a;

    :cond_0
    invoke-virtual {p1}, Landroidx/window/embedding/c$a;->a()Landroidx/window/embedding/c;

    move-result-object p1

    return-object p1
.end method

.method private final f(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/window/embedding/c0;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lo2/a$c;->g:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lo2/a$c;->h:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lo2/a$c;->j:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lo2/a$c;->i:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "packageName"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Landroidx/window/embedding/y;->b(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-direct {p0, p1, v1}, Landroidx/window/embedding/y;->b(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/ComponentName;

    move-result-object p1

    new-instance v1, Landroidx/window/embedding/c0;

    invoke-direct {v1, v0, p1, p2}, Landroidx/window/embedding/c0;-><init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/String;)V

    return-object v1
.end method

.method private final g(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/window/embedding/d0;
    .locals 11

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lo2/a$c;->k:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lo2/a$c;->w:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget v0, Lo2/a$c;->v:I

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    sget v2, Lo2/a$c;->u:I

    const/16 v3, 0x258

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    sget v4, Lo2/a$c;->s:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    sget v5, Lo2/a$c;->t:I

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    sget v5, Lo2/a$c;->r:I

    sget-object v6, Landroidx/window/embedding/f0;->k:Landroidx/window/embedding/p;

    invoke-virtual {v6}, Landroidx/window/embedding/p;->b()F

    move-result v6

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    sget v6, Lo2/a$c;->q:I

    sget-object v7, Landroidx/window/embedding/f0;->l:Landroidx/window/embedding/p;

    invoke-virtual {v7}, Landroidx/window/embedding/p;->b()F

    move-result v7

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    sget v7, Lo2/a$c;->p:I

    sget-object v8, Landroidx/window/embedding/SplitAttributes$c;->d:Landroidx/window/embedding/SplitAttributes$c;

    invoke-virtual {v8}, Landroidx/window/embedding/SplitAttributes$c;->b()I

    move-result v8

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    sget v8, Lo2/a$c;->n:I

    sget-object v9, Landroidx/window/embedding/f0$c;->d:Landroidx/window/embedding/f0$c;

    invoke-virtual {v9}, Landroidx/window/embedding/f0$c;->b()I

    move-result v9

    invoke-virtual {p1, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    sget v9, Lo2/a$c;->o:I

    sget-object v10, Landroidx/window/embedding/f0$c;->e:Landroidx/window/embedding/f0$c;

    invoke-virtual {v10}, Landroidx/window/embedding/f0$c;->b()I

    move-result v10

    invoke-virtual {p1, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    sget v10, Lo2/a$c;->m:I

    invoke-virtual {p1, v10, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    new-instance v1, Landroidx/window/embedding/SplitAttributes$a;

    invoke-direct {v1}, Landroidx/window/embedding/SplitAttributes$a;-><init>()V

    sget-object v10, Landroidx/window/embedding/SplitAttributes$SplitType;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    invoke-virtual {v10, v0}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;->a(F)Landroidx/window/embedding/SplitAttributes$SplitType;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/window/embedding/SplitAttributes$a;->c(Landroidx/window/embedding/SplitAttributes$SplitType;)Landroidx/window/embedding/SplitAttributes$a;

    move-result-object v0

    sget-object v1, Landroidx/window/embedding/SplitAttributes$c;->c:Landroidx/window/embedding/SplitAttributes$c$a;

    invoke-virtual {v1, v7}, Landroidx/window/embedding/SplitAttributes$c$a;->a(I)Landroidx/window/embedding/SplitAttributes$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/window/embedding/SplitAttributes$a;->b(Landroidx/window/embedding/SplitAttributes$c;)Landroidx/window/embedding/SplitAttributes$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/window/embedding/SplitAttributes$a;->a()Landroidx/window/embedding/SplitAttributes;

    move-result-object v0

    new-instance v1, Landroidx/window/embedding/d0$a;

    invoke-static {}, Lkotlin/collections/b1;->k()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v1, v7}, Landroidx/window/embedding/d0$a;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, p2}, Landroidx/window/embedding/d0$a;->k(Ljava/lang/String;)Landroidx/window/embedding/d0$a;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/window/embedding/d0$a;->j(I)Landroidx/window/embedding/d0$a;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroidx/window/embedding/d0$a;->h(I)Landroidx/window/embedding/d0$a;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroidx/window/embedding/d0$a;->i(I)Landroidx/window/embedding/d0$a;

    move-result-object p2

    sget-object v1, Landroidx/window/embedding/p;->c:Landroidx/window/embedding/p$a;

    invoke-virtual {v1, v5}, Landroidx/window/embedding/p$a;->a(F)Landroidx/window/embedding/p;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/window/embedding/d0$a;->g(Landroidx/window/embedding/p;)Landroidx/window/embedding/d0$a;

    move-result-object p2

    invoke-virtual {v1, v6}, Landroidx/window/embedding/p$a;->a(F)Landroidx/window/embedding/p;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/window/embedding/d0$a;->f(Landroidx/window/embedding/p;)Landroidx/window/embedding/d0$a;

    move-result-object p2

    sget-object v1, Landroidx/window/embedding/f0$c;->c:Landroidx/window/embedding/f0$c$a;

    invoke-virtual {v1, v8}, Landroidx/window/embedding/f0$c$a;->a(I)Landroidx/window/embedding/f0$c;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/window/embedding/d0$a;->d(Landroidx/window/embedding/f0$c;)Landroidx/window/embedding/d0$a;

    move-result-object p2

    invoke-virtual {v1, v9}, Landroidx/window/embedding/f0$c$a;->a(I)Landroidx/window/embedding/f0$c;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/window/embedding/d0$a;->e(Landroidx/window/embedding/f0$c;)Landroidx/window/embedding/d0$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/window/embedding/d0$a;->b(Z)Landroidx/window/embedding/d0$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/window/embedding/d0$a;->c(Landroidx/window/embedding/SplitAttributes;)Landroidx/window/embedding/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/window/embedding/d0$a;->a()Landroidx/window/embedding/d0;

    move-result-object p1

    return-object p1
.end method

.method private final h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/window/embedding/e0;
    .locals 12

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lo2/a$c;->x:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lo2/a$c;->J:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lo2/a$c;->A:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lo2/a$c;->I:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    sget v3, Lo2/a$c;->z:I

    sget-object v4, Landroidx/window/embedding/f0$c;->e:Landroidx/window/embedding/f0$c;

    invoke-virtual {v4}, Landroidx/window/embedding/f0$c;->b()I

    move-result v4

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    sget-object v4, Landroidx/window/embedding/f0$c;->d:Landroidx/window/embedding/f0$c;

    invoke-virtual {v4}, Landroidx/window/embedding/f0$c;->b()I

    move-result v4

    if-eq v3, v4, :cond_0

    sget v4, Lo2/a$c;->H:I

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    sget v5, Lo2/a$c;->G:I

    const/16 v6, 0x258

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    sget v7, Lo2/a$c;->E:I

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    sget v8, Lo2/a$c;->F:I

    invoke-virtual {p2, v8, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    sget v8, Lo2/a$c;->D:I

    sget-object v9, Landroidx/window/embedding/f0;->k:Landroidx/window/embedding/p;

    invoke-virtual {v9}, Landroidx/window/embedding/p;->b()F

    move-result v9

    invoke-virtual {p2, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    sget v9, Lo2/a$c;->C:I

    sget-object v10, Landroidx/window/embedding/f0;->l:Landroidx/window/embedding/p;

    invoke-virtual {v10}, Landroidx/window/embedding/p;->b()F

    move-result v10

    invoke-virtual {p2, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    sget v10, Lo2/a$c;->B:I

    sget-object v11, Landroidx/window/embedding/SplitAttributes$c;->d:Landroidx/window/embedding/SplitAttributes$c;

    invoke-virtual {v11}, Landroidx/window/embedding/SplitAttributes$c;->b()I

    move-result v11

    invoke-virtual {p2, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    new-instance v10, Landroidx/window/embedding/SplitAttributes$a;

    invoke-direct {v10}, Landroidx/window/embedding/SplitAttributes$a;-><init>()V

    sget-object v11, Landroidx/window/embedding/SplitAttributes$SplitType;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    invoke-virtual {v11, v4}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;->a(F)Landroidx/window/embedding/SplitAttributes$SplitType;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroidx/window/embedding/SplitAttributes$a;->c(Landroidx/window/embedding/SplitAttributes$SplitType;)Landroidx/window/embedding/SplitAttributes$a;

    move-result-object v4

    sget-object v10, Landroidx/window/embedding/SplitAttributes$c;->c:Landroidx/window/embedding/SplitAttributes$c$a;

    invoke-virtual {v10, p2}, Landroidx/window/embedding/SplitAttributes$c$a;->a(I)Landroidx/window/embedding/SplitAttributes$c;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroidx/window/embedding/SplitAttributes$a;->b(Landroidx/window/embedding/SplitAttributes$c;)Landroidx/window/embedding/SplitAttributes$a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/window/embedding/SplitAttributes$a;->a()Landroidx/window/embedding/SplitAttributes;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Landroidx/window/embedding/y;->a:Landroidx/window/embedding/y;

    const-string v10, "packageName"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p1, v1}, Landroidx/window/embedding/y;->b(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/ComponentName;

    move-result-object p1

    new-instance v1, Landroidx/window/embedding/e0$a;

    invoke-static {}, Lkotlin/collections/b1;->k()Ljava/util/Set;

    move-result-object v4

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v10, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    const-string v10, "Intent().setComponent(pl\u2026eholderActivityClassName)"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, p1}, Landroidx/window/embedding/e0$a;-><init>(Ljava/util/Set;Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Landroidx/window/embedding/e0$a;->j(Ljava/lang/String;)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroidx/window/embedding/e0$a;->h(I)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroidx/window/embedding/e0$a;->f(I)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroidx/window/embedding/e0$a;->g(I)Landroidx/window/embedding/e0$a;

    move-result-object p1

    sget-object v0, Landroidx/window/embedding/p;->c:Landroidx/window/embedding/p$a;

    invoke-virtual {v0, v8}, Landroidx/window/embedding/p$a;->a(F)Landroidx/window/embedding/p;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/window/embedding/e0$a;->e(Landroidx/window/embedding/p;)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {v0, v9}, Landroidx/window/embedding/p$a;->a(F)Landroidx/window/embedding/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/window/embedding/e0$a;->d(Landroidx/window/embedding/p;)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/window/embedding/e0$a;->i(Z)Landroidx/window/embedding/e0$a;

    move-result-object p1

    sget-object v0, Landroidx/window/embedding/f0$c;->c:Landroidx/window/embedding/f0$c$a;

    invoke-virtual {v0, v3}, Landroidx/window/embedding/f0$c$a;->a(I)Landroidx/window/embedding/f0$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/window/embedding/e0$a;->c(Landroidx/window/embedding/f0$c;)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/window/embedding/e0$a;->b(Landroidx/window/embedding/SplitAttributes;)Landroidx/window/embedding/e0$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/window/embedding/e0$a;->a()Landroidx/window/embedding/e0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Never is not a valid configuration for Placeholder activities. Please use FINISH_ALWAYS or FINISH_ADJACENT instead or refer to the current API"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final e(Landroid/content/Context;I)Ljava/util/Set;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/l1;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/Set<",
            "Landroidx/window/embedding/u;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    const-string v0, "resources.getXml(staticRuleResourceId)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    :goto_0
    const/4 v7, 0x1

    if-eq v3, v7, :cond_d

    const/4 v7, 0x3

    if-ne v3, v7, :cond_0

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-le v3, v2, :cond_d

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_c

    const-string v3, "split-config"

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v7, "SplitPlaceholderRule"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-direct {p0, p1, p2}, Landroidx/window/embedding/y;->h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/window/embedding/e0;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Landroidx/window/embedding/y;->a(Ljava/util/HashSet;Landroidx/window/embedding/u;)V

    move-object v4, v1

    move-object v5, v4

    :goto_1
    move-object v6, v3

    goto/16 :goto_5

    :sswitch_1
    const-string v7, "ActivityRule"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-direct {p0, p1, p2}, Landroidx/window/embedding/y;->d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/window/embedding/c;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Landroidx/window/embedding/y;->a(Ljava/util/HashSet;Landroidx/window/embedding/u;)V

    move-object v5, v1

    move-object v6, v5

    :goto_2
    move-object v4, v3

    goto/16 :goto_5

    :sswitch_2
    const-string v7, "SplitPairFilter"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    if-eqz v5, :cond_5

    invoke-direct {p0, p1, p2}, Landroidx/window/embedding/y;->f(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/window/embedding/c0;

    move-result-object v3

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Landroidx/window/embedding/d0;->o(Landroidx/window/embedding/c0;)Landroidx/window/embedding/d0;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Landroidx/window/embedding/y;->a(Ljava/util/HashSet;Landroidx/window/embedding/u;)V

    :goto_3
    move-object v5, v3

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Found orphaned SplitPairFilter outside of SplitPairRule"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_3
    const-string v7, "SplitPairRule"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-direct {p0, p1, p2}, Landroidx/window/embedding/y;->g(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/window/embedding/d0;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Landroidx/window/embedding/y;->a(Ljava/util/HashSet;Landroidx/window/embedding/u;)V

    move-object v4, v1

    move-object v6, v4

    goto :goto_3

    :sswitch_4
    const-string v7, "ActivityFilter"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    if-nez v4, :cond_9

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Found orphaned ActivityFilter"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    invoke-direct {p0, p1, p2}, Landroidx/window/embedding/y;->c(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/window/embedding/b;

    move-result-object v3

    if-eqz v4, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Landroidx/window/embedding/c;->d(Landroidx/window/embedding/b;)Landroidx/window/embedding/c;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Landroidx/window/embedding/y;->a(Ljava/util/HashSet;Landroidx/window/embedding/u;)V

    goto :goto_2

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Landroidx/window/embedding/e0;->o(Landroidx/window/embedding/b;)Landroidx/window/embedding/e0;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Landroidx/window/embedding/y;->a(Ljava/util/HashSet;Landroidx/window/embedding/u;)V

    goto/16 :goto_1

    :cond_b
    :goto_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    goto/16 :goto_0

    :cond_c
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    goto/16 :goto_0

    :cond_d
    return-object v0

    :catch_0
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x1e7baf87 -> :sswitch_4
        0x1f056610 -> :sswitch_3
        0x5e21258c -> :sswitch_2
        0x6ae032cb -> :sswitch_1
        0x7a3f98b5 -> :sswitch_0
    .end sparse-switch
.end method
