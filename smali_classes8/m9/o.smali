.class public final synthetic Lm9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm9/p;


# direct methods
.method public synthetic constructor <init>(Lm9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/o;->a:Lm9/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm9/o;->a:Lm9/p;

    invoke-static {v0}, Lm9/p;->c(Lm9/p;)V

    return-void
.end method
