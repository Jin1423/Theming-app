.class public final synthetic Lcom/miui/keyguard/editor/utils/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:J

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;JLandroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/h2;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p2, p0, Lcom/miui/keyguard/editor/utils/h2;->b:J

    iput-object p4, p0, Lcom/miui/keyguard/editor/utils/h2;->c:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/h2;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, p0, Lcom/miui/keyguard/editor/utils/h2;->b:J

    iget-object v3, p0, Lcom/miui/keyguard/editor/utils/h2;->c:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->b(Lkotlin/jvm/internal/Ref$LongRef;JLandroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
