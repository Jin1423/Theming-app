.class public final synthetic Lcom/miui/keyguard/editor/edit/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/EditFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/EditFragment;Landroid/view/View;JLjava/lang/String;ZLandroid/os/Bundle;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/a;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/a;->b:Landroid/view/View;

    iput-wide p3, p0, Lcom/miui/keyguard/editor/edit/a;->c:J

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/a;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/miui/keyguard/editor/edit/a;->e:Z

    iput-object p7, p0, Lcom/miui/keyguard/editor/edit/a;->f:Landroid/os/Bundle;

    iput-boolean p8, p0, Lcom/miui/keyguard/editor/edit/a;->g:Z

    iput p9, p0, Lcom/miui/keyguard/editor/edit/a;->h:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/a;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/a;->b:Landroid/view/View;

    iget-wide v2, p0, Lcom/miui/keyguard/editor/edit/a;->c:J

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/a;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/miui/keyguard/editor/edit/a;->e:Z

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/a;->f:Landroid/os/Bundle;

    iget-boolean v7, p0, Lcom/miui/keyguard/editor/edit/a;->g:Z

    iget v8, p0, Lcom/miui/keyguard/editor/edit/a;->h:I

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/edit/EditFragment;->h1(Lcom/miui/keyguard/editor/edit/EditFragment;Landroid/view/View;JLjava/lang/String;ZLandroid/os/Bundle;ZI)Lcom/miui/keyguard/editor/edit/EditFragment$b;

    move-result-object v0

    return-object v0
.end method
