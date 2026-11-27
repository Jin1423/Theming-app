.class public final synthetic Lcom/miui/clock/tiny/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/tiny/g;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/tiny/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/f;->a:Lcom/miui/clock/tiny/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/f;->a:Lcom/miui/clock/tiny/g;

    invoke-static {v0}, Lcom/miui/clock/tiny/g;->a(Lcom/miui/clock/tiny/g;)V

    return-void
.end method
