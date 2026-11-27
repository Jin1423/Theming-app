.class public final synthetic Ls9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls9/g$c;


# direct methods
.method public synthetic constructor <init>(Ls9/g$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/k;->a:Ls9/g$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls9/k;->a:Ls9/g$c;

    invoke-static {v0}, Ls9/g$c;->b(Ls9/g$c;)V

    return-void
.end method
