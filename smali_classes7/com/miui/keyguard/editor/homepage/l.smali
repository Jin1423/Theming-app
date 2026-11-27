.class public final synthetic Lcom/miui/keyguard/editor/homepage/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/miui/keyguard/editor/homepage/MainFragment;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JLcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/keyguard/editor/homepage/l;->a:J

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/l;->b:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iput p4, p0, Lcom/miui/keyguard/editor/homepage/l;->c:I

    iput p5, p0, Lcom/miui/keyguard/editor/homepage/l;->d:I

    iput-object p6, p0, Lcom/miui/keyguard/editor/homepage/l;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/miui/keyguard/editor/homepage/l;->f:Z

    iput-boolean p8, p0, Lcom/miui/keyguard/editor/homepage/l;->g:Z

    iput p9, p0, Lcom/miui/keyguard/editor/homepage/l;->h:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-wide v0, p0, Lcom/miui/keyguard/editor/homepage/l;->a:J

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/l;->b:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iget v3, p0, Lcom/miui/keyguard/editor/homepage/l;->c:I

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/l;->d:I

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/l;->e:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/miui/keyguard/editor/homepage/l;->f:Z

    iget-boolean v7, p0, Lcom/miui/keyguard/editor/homepage/l;->g:Z

    iget v8, p0, Lcom/miui/keyguard/editor/homepage/l;->h:I

    move-object v9, p1

    check-cast v9, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v9}, Lcom/miui/keyguard/editor/homepage/MainFragment;->l1(JLcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;ZZILjava/lang/Boolean;)V

    return-void
.end method
