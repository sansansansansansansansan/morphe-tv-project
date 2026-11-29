.class public final synthetic Lamqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lamqe;


# direct methods
.method public synthetic constructor <init>(Lamqe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamqc;->a:Lamqe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lanqc;

    .line 2
    .line 3
    invoke-direct {p1}, Lanqc;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lamqc;->a:Lamqe;

    .line 7
    .line 8
    iget v0, p0, Lamqe;->d:I

    .line 9
    .line 10
    iput v0, p1, Lanqc;->L:I

    .line 11
    .line 12
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lamqe;->b:Lec;

    .line 16
    .line 17
    invoke-virtual {p0}, Lec;->getChildFragmentManager()Lfu;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lbd;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbd;-><init>(Lfu;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "multi_page_sticker_catalog"

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, p1, p0, v1}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lgl;->f()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
