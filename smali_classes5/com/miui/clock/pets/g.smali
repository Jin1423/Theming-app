.class public final Lcom/miui/clock/pets/g;
.super Lcom/miui/clock/pets/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/clock/module/ClockBean;I)V
    .locals 1
    .param p1    # Lcom/miui/clock/module/ClockBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "clockBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/pets/c;-><init>(Lcom/miui/clock/module/ClockBean;I)V

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const-string v0, "depth_pets_secondary"

    return-object v0
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/miui/clock/v$m;->L:I

    return v0
.end method
