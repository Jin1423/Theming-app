.class public final synthetic Lcom/miui/clock/eastern/b/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/clock/eastern/b/EasternArtBAodClock;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/eastern/b/EasternArtBAodClock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/eastern/b/c;->a:Lcom/miui/clock/eastern/b/EasternArtBAodClock;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/eastern/b/c;->a:Lcom/miui/clock/eastern/b/EasternArtBAodClock;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/miui/clock/eastern/b/EasternArtBAodClock;->d1(Lcom/miui/clock/eastern/b/EasternArtBAodClock;Landroid/widget/TextView;)V

    return-void
.end method
