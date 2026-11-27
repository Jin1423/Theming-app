.class public final synthetic Ld3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lsa/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/c;->a:Ljava/lang/String;

    iput-object p2, p0, Ld3/c;->b:Ljava/lang/String;

    iput-object p3, p0, Ld3/c;->c:Ljava/lang/String;

    iput-object p4, p0, Ld3/c;->d:Ljava/lang/String;

    iput-object p5, p0, Ld3/c;->e:Lsa/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Ld3/c;->a:Ljava/lang/String;

    iget-object v1, p0, Ld3/c;->b:Ljava/lang/String;

    iget-object v2, p0, Ld3/c;->c:Ljava/lang/String;

    iget-object v3, p0, Ld3/c;->d:Ljava/lang/String;

    iget-object v4, p0, Ld3/c;->e:Lsa/a;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Ld3/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsa/a;Landroid/content/DialogInterface;I)V

    return-void
.end method
