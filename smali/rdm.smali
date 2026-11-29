.class public final synthetic Lrdm;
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
    iput-object p1, p0, Lrdm;->a:Lrdt;

    .line 5
    .line 6
    iput-object p2, p0, Lrdm;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrdm;->a:Lrdt;

    .line 2
    .line 3
    iget-object v1, v0, Lrdt;->b:Lbgwb;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbgwb;->a()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lrdt;->d:Lcmec;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lrde;

    .line 16
    .line 17
    iget-object p0, p0, Lrdm;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lrde;-><init>(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lrdf;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lrdf;-><init>(Lcnnh;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lrdr;->a:Lrdr;

    .line 28
    .line 29
    new-instance v2, Lrdg;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lrdg;-><init>(Lcnnh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
