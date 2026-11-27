.class public final synthetic Lcom/miui/clock/classic/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/classic/ClassicPlusClockSignatureView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/classic/ClassicPlusClockSignatureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/e;->a:Lcom/miui/clock/classic/ClassicPlusClockSignatureView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/e;->a:Lcom/miui/clock/classic/ClassicPlusClockSignatureView;

    invoke-static {v0}, Lcom/miui/clock/classic/ClassicPlusClockSignatureView;->f1(Lcom/miui/clock/classic/ClassicPlusClockSignatureView;)V

    return-void
.end method
