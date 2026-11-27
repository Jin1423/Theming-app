.class Lmiuix/recyclerview/tool/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/recyclerview/tool/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lmiuix/recyclerview/tool/d;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/tool/d;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/tool/d$a;->b:Lmiuix/recyclerview/tool/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmiuix/recyclerview/tool/d$a;->a:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lmiuix/mimotion/b;->b()Lmiuix/mimotion/b;

    move-result-object v0

    iget v1, p0, Lmiuix/recyclerview/tool/d$a;->a:I

    invoke-virtual {v0, p0, v1}, Lmiuix/mimotion/b;->f(Ljava/lang/Object;I)Z

    iget-object v0, p0, Lmiuix/recyclerview/tool/d$a;->b:Lmiuix/recyclerview/tool/d;

    iget v1, p0, Lmiuix/recyclerview/tool/d$a;->a:I

    invoke-static {v0, v1}, Lmiuix/recyclerview/tool/d;->c(Lmiuix/recyclerview/tool/d;I)I

    return-void
.end method
