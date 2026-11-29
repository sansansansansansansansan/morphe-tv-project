.class final Lqzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbeva;


# instance fields
.field final synthetic a:Lcdrx;

.field final synthetic b:Lqzn;


# direct methods
.method public constructor <init>(Lqzn;Lcdrx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqzl;->a:Lcdrx;

    .line 2
    .line 3
    iput-object p1, p0, Lqzl;->b:Lqzn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqzl;->b:Lqzn;

    .line 2
    .line 3
    iget-object p0, p0, Lqzl;->a:Lcdrx;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lqzn;->e(Lcdrx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqzl;->a:Lcdrx;

    .line 2
    .line 3
    iget-object p1, p1, Lcdrx;->e:Lbnxo;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbnxo;->a:Lbnxo;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Lbnxo;->c:Lbnxm;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lbnxm;->a:Lbnxm;

    .line 14
    .line 15
    :cond_1
    iget v0, v0, Lbnxm;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lqzl;->b:Lqzn;

    .line 22
    .line 23
    iget-object p0, p0, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqzl;->b:Lqzn;

    .line 2
    .line 3
    iget-object p0, p0, Lqzl;->a:Lcdrx;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lqzn;->e(Lcdrx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
