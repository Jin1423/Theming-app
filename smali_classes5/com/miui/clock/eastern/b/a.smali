.class public final synthetic Lcom/miui/clock/eastern/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/clock/eastern/b/a;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/miui/clock/eastern/b/a;->a:I

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->e1(ILandroid/widget/TextView;)V

    return-void
.end method
