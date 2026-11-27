.class public final synthetic Lcom/android/thememanager/basemodule/utils/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lsa/l;


# direct methods
.method public synthetic constructor <init>(JLsa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/thememanager/basemodule/utils/i3;->a:J

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/i3;->b:Lsa/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-wide v0, p0, Lcom/android/thememanager/basemodule/utils/i3;->a:J

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/i3;->b:Lsa/l;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/basemodule/utils/j3;->a(JLsa/l;Landroid/view/View;)V

    return-void
.end method
