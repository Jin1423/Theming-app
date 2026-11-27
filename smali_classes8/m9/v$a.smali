.class public Lm9/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/v;->i(Ljava/lang/ref/WeakReference;Ln9/g$b;Lm9/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm9/v;


# direct methods
.method public constructor <init>(Lm9/v;)V
    .locals 0

    iput-object p1, p0, Lm9/v$a;->a:Lm9/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lm9/v$a;->a:Lm9/v;

    invoke-virtual {v0}, Lm9/v;->d()V

    return-void
.end method
