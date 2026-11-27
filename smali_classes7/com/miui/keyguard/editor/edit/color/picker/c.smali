.class public final Lcom/miui/keyguard/editor/edit/color/picker/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;


# static fields
.field public static final a:Lcom/miui/keyguard/editor/edit/color/picker/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "ColorPickerCache"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Lp7/b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static d:Lp7/b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static e:Lp7/b;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/edit/color/picker/c;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/edit/color/picker/c;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/edit/color/picker/c;->a:Lcom/miui/keyguard/editor/edit/color/picker/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lp7/b;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/c;->d:Lp7/b;

    return-object v0
.end method

.method public final b(Lp7/b;)V
    .locals 2
    .param p1    # Lp7/b;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "ColorPickerCache"

    const-string v1, "cache aodColorData"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p1, Lcom/miui/keyguard/editor/edit/color/picker/c;->d:Lp7/b;

    return-void
.end method

.method public final c(Lp7/b;)V
    .locals 2
    .param p1    # Lp7/b;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "ColorPickerCache"

    const-string v1, "cache editableColorData"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p1, Lcom/miui/keyguard/editor/edit/color/picker/c;->e:Lp7/b;

    return-void
.end method

.method public final d(Lp7/b;)V
    .locals 2
    .param p1    # Lp7/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "colorData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ColorPickerCache"

    const-string v1, "cache myColorData"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p1, Lcom/miui/keyguard/editor/edit/color/picker/c;->c:Lp7/b;

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/miui/keyguard/editor/edit/color/picker/c;->c:Lp7/b;

    return-void
.end method

.method public final f()Lp7/b;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/c;->e:Lp7/b;

    return-object v0
.end method

.method public final g()Lp7/b;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/c;->c:Lp7/b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get cache, cache is null = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColorPickerCache"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/c;->c:Lp7/b;

    return-object v0
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->onDestroy(Landroidx/lifecycle/a0;)V

    const/4 p1, 0x0

    sput-object p1, Lcom/miui/keyguard/editor/edit/color/picker/c;->c:Lp7/b;

    sput-object p1, Lcom/miui/keyguard/editor/edit/color/picker/c;->d:Lp7/b;

    const-string p1, "ColorPickerCache"

    const-string v0, "clear cache"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
