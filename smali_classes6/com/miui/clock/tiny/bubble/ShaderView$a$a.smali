.class Lcom/miui/clock/tiny/bubble/ShaderView$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/tiny/bubble/ShaderView$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/BitmapShader;

.field final synthetic b:Lcom/miui/clock/tiny/bubble/ShaderView$a;


# direct methods
.method constructor <init>(Lcom/miui/clock/tiny/bubble/ShaderView$a;Landroid/graphics/BitmapShader;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/bubble/ShaderView$a$a;->b:Lcom/miui/clock/tiny/bubble/ShaderView$a;

    iput-object p2, p0, Lcom/miui/clock/tiny/bubble/ShaderView$a$a;->a:Landroid/graphics/BitmapShader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/ShaderView$a$a;->a:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/ShaderView$a$a;->b:Lcom/miui/clock/tiny/bubble/ShaderView$a;

    iget-object v1, v1, Lcom/miui/clock/tiny/bubble/ShaderView$a;->a:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-static {v1, v0}, Lcom/miui/clock/tiny/bubble/ShaderView;->A(Lcom/miui/clock/tiny/bubble/ShaderView;Landroid/graphics/BitmapShader;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/ShaderView$a$a;->b:Lcom/miui/clock/tiny/bubble/ShaderView$a;

    iget-object v0, v0, Lcom/miui/clock/tiny/bubble/ShaderView$a;->a:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
