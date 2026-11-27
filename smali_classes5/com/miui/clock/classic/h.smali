.class public final synthetic Lcom/miui/clock/classic/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/classic/ClassicTextAreaView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/classic/ClassicTextAreaView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/h;->a:Lcom/miui/clock/classic/ClassicTextAreaView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/h;->a:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-static {v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->c(Lcom/miui/clock/classic/ClassicTextAreaView;)V

    return-void
.end method
