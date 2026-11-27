.class Lmiuix/util/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/util/c;->z(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lmiuix/util/c;


# direct methods
.method constructor <init>(Lmiuix/util/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/util/c$a;->b:Lmiuix/util/c;

    iput p2, p0, Lmiuix/util/c$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2
    .annotation build Landroidx/annotation/z0;
        value = "android.permission.VIBRATE"
    .end annotation

    iget-object v0, p0, Lmiuix/util/c$a;->b:Lmiuix/util/c;

    iget v1, p0, Lmiuix/util/c$a;->a:I

    invoke-virtual {v0, v1}, Lmiuix/util/c;->p(I)Z

    return-void
.end method
