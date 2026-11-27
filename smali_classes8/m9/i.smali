.class public Lm9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm9/k;


# direct methods
.method public constructor <init>(Lm9/k;)V
    .locals 0

    iput-object p1, p0, Lm9/i;->a:Lm9/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lm9/i;->a:Lm9/k;

    invoke-virtual {v0}, Lm9/k;->b()V

    return-void
.end method
