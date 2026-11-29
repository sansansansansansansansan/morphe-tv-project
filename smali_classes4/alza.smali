.class public final synthetic Lalza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lalzz;


# direct methods
.method public synthetic constructor <init>(Lalzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalza;->a:Lalzz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lalza;->a:Lalzz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalzz;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lalzz;->d:Lalyq;

    .line 7
    .line 8
    iget v0, p1, Lalyq;->b:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iput v0, p1, Lalyq;->b:I

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    iput v1, p1, Lalyq;->b:I

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lalyq;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lalyp;

    .line 30
    .line 31
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    new-instance v0, Lalzc;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lalzc;-><init>(Lalzz;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lalzd;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lalzd;-><init>(Lalzz;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
