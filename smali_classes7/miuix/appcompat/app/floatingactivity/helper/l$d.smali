.class Lmiuix/appcompat/app/floatingactivity/helper/l$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/floatingactivity/helper/l;->l0(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/floatingactivity/helper/l;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/floatingactivity/helper/l;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$d;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$d;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    iget-object v0, v0, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    return-void
.end method
