.class public final Larqo;
.super Larps;
.source "PG"


# instance fields
.field private final c:Lbevl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Larps;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbevl;

    .line 5
    .line 6
    iget-object v0, p0, Larqo;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, p2, v0, v1}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Larqo;->c:Lbevl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larqo;->c:Lbevl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbevl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final d()I
    .locals 0

    .line 1
    const p0, 0x7f0e01c7

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final e()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Larqo;->a:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0bec

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final f()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Larqo;->a:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0374

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final g()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Larqo;->a:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0462

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final h(Lcdrx;)V
    .locals 1

    .line 1
    iget-object p0, p0, Larqo;->c:Lbevl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
