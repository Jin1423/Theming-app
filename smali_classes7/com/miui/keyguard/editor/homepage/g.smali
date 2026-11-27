.class public final synthetic Lcom/miui/keyguard/editor/homepage/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/MainFragment;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;JZZILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/g;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/g;->b:I

    iput p3, p0, Lcom/miui/keyguard/editor/homepage/g;->c:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/g;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/miui/keyguard/editor/homepage/g;->e:J

    iput-boolean p7, p0, Lcom/miui/keyguard/editor/homepage/g;->f:Z

    iput-boolean p8, p0, Lcom/miui/keyguard/editor/homepage/g;->g:Z

    iput p9, p0, Lcom/miui/keyguard/editor/homepage/g;->h:I

    iput-object p10, p0, Lcom/miui/keyguard/editor/homepage/g;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/g;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/g;->b:I

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/g;->c:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/g;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcom/miui/keyguard/editor/homepage/g;->e:J

    iget-boolean v6, p0, Lcom/miui/keyguard/editor/homepage/g;->f:Z

    iget-boolean v7, p0, Lcom/miui/keyguard/editor/homepage/g;->g:Z

    iget v8, p0, Lcom/miui/keyguard/editor/homepage/g;->h:I

    iget-object v9, p0, Lcom/miui/keyguard/editor/homepage/g;->i:Landroid/content/Context;

    move-object v10, p1

    move v11, p2

    invoke-static/range {v0 .. v11}, Lcom/miui/keyguard/editor/homepage/MainFragment;->p1(Lcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;JZZILandroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
