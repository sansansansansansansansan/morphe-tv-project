.class public final synthetic Lrdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lrdt;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lrdt;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrdl;->a:Lrdt;

    .line 5
    .line 6
    iput-object p2, p0, Lrdl;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrdl;->a:Lrdt;

    .line 2
    .line 3
    iget-object v1, v0, Lrdt;->c:Lqha;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqha;->d()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lrdc;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lrdc;-><init>(Lrdt;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lrdh;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lrdh;-><init>(Lcnnh;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Lrdt;->d:Lcmec;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lrdi;

    .line 34
    .line 35
    iget-object p0, p0, Lrdl;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lrdi;-><init>(Landroid/view/ViewGroup;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lrdj;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lrdj;-><init>(Lcnnh;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lrdq;->a:Lrdq;

    .line 46
    .line 47
    new-instance v2, Lrdk;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lrdk;-><init>(Lcnnh;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
