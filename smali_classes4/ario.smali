.class public final Lario;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Landroid/widget/TextView;

.field private final b:Lbfuf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfug;Lbgbc;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p3}, Lbgbc;->b()Z

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    if-eq v0, p3, :cond_0

    .line 7
    .line 8
    const p3, 0x7f0e01ba

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p3, 0x7f0e01bb

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p1, p0, Lario;->a:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lario;->b:Lbfuf;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lbfug;Landroid/widget/TextView;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lbfcn;-><init>()V

    iput-object p2, p0, Lario;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    move-result-object p1

    iput-object p1, p0, Lario;->b:Lbfuf;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lario;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lario;->b:Lbfuf;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p1, p1}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbpsb;

    .line 2
    .line 3
    iget-object p0, p1, Lbpsb;->y:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lbpsb;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lario;->b:Lbfuf;

    .line 13
    .line 14
    iget-object p1, p1, Lasfn;->a:Lasee;

    .line 15
    .line 16
    invoke-virtual {p0, p2, p1, v0}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
