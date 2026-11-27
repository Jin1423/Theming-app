.class public final synthetic Lkotlin/comparisons/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:[Lsa/l;


# direct methods
.method public synthetic constructor <init>([Lsa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/comparisons/e;->a:[Lsa/l;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lkotlin/comparisons/e;->a:[Lsa/l;

    invoke-static {v0, p1, p2}, Lkotlin/comparisons/g;->c([Lsa/l;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
