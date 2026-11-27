.class public Lcom/miui/clock/utils/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Landroid/graphics/Typeface;

.field b:F

.field c:F

.field d:I


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;FIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/utils/a$a;->a:Landroid/graphics/Typeface;

    iput p2, p0, Lcom/miui/clock/utils/a$a;->b:F

    iput p4, p0, Lcom/miui/clock/utils/a$a;->c:F

    iput p3, p0, Lcom/miui/clock/utils/a$a;->d:I

    return-void
.end method

.method public static a(Landroid/widget/TextView;Lcom/miui/clock/utils/a$a;)V
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget v0, p1, Lcom/miui/clock/utils/a$a;->c:F

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget v0, p1, Lcom/miui/clock/utils/a$a;->d:I

    iget v1, p1, Lcom/miui/clock/utils/a$a;->b:F

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p1, Lcom/miui/clock/utils/a$a;->a:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
