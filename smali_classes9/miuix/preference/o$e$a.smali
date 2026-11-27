.class Lmiuix/preference/o$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/o$e;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/preference/o$e;


# direct methods
.method constructor <init>(Lmiuix/preference/o$e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/o$e$a;->a:Lmiuix/preference/o$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/o$e$a;->a:Lmiuix/preference/o$e;

    iget-object v0, v0, Lmiuix/preference/o$e;->a:Lmiuix/preference/o;

    invoke-virtual {v0}, Lmiuix/preference/o;->l0()V

    return-void
.end method
