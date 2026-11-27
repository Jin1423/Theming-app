.class public final Ld0/a;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShaderBrushSpan.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShaderBrushSpan.android.kt\nandroidx/compose/ui/text/platform/style/ShaderBrushSpan\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,39:1\n1#2:40\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/graphics/f3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lt/m;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/f3;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/f3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "shaderBrush"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Ld0/a;->a:Landroidx/compose/ui/graphics/f3;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/graphics/f3;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Ld0/a;->a:Landroidx/compose/ui/graphics/f3;

    return-object v0
.end method

.method public final b()Lt/m;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Ld0/a;->b:Lt/m;

    return-object v0
.end method

.method public final c(Lt/m;)V
    .locals 0
    .param p1    # Lt/m;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Ld0/a;->b:Lt/m;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld0/a;->b:Lt/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt/m;->y()J

    move-result-wide v0

    iget-object v2, p0, Ld0/a;->a:Landroidx/compose/ui/graphics/f3;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/f3;->c(J)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method
