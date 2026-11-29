.class public final synthetic Lqhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# instance fields
.field public final synthetic a:Lqia;


# direct methods
.method public synthetic constructor <init>(Lqia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqhx;->a:Lqia;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqhx;->a:Lqia;

    .line 2
    .line 3
    iget-object p2, p0, Lqia;->ae:Lasee;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lasfn;->a(Lasee;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string p3, "isStickyHeader"

    .line 14
    .line 15
    invoke-virtual {p1, p3, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lqia;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lrkb;->t(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p2, "pagePadding"

    .line 31
    .line 32
    invoke-virtual {p1, p2, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
