.class public final synthetic Lp9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp9/r;


# direct methods
.method public synthetic constructor <init>(Lp9/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/p;->a:Lp9/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lp9/p;->a:Lp9/r;

    invoke-static {v0}, Lp9/r;->b(Lp9/r;)V

    return-void
.end method
