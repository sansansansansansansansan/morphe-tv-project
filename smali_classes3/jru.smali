.class final Ljru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcm;


# instance fields
.field final synthetic a:Lbgem;

.field final synthetic b:Ljava/util/function/Supplier;

.field final synthetic c:Lbgem;

.field final synthetic d:Ljrx;


# direct methods
.method public constructor <init>(Ljrx;Lbgem;Ljava/util/function/Supplier;Lbgem;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljru;->a:Lbgem;

    .line 2
    .line 3
    iput-object p3, p0, Ljru;->b:Ljava/util/function/Supplier;

    .line 4
    .line 5
    iput-object p4, p0, Ljru;->c:Lbgem;

    .line 6
    .line 7
    iput-object p1, p0, Ljru;->d:Ljrx;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    check-cast p1, Lbgdr;

    .line 2
    .line 3
    iget-object p2, p0, Ljru;->a:Lbgem;

    .line 4
    .line 5
    if-ne p1, p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Ljru;->b:Ljava/util/function/Supplier;

    .line 8
    .line 9
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Ljru;->d:Ljrx;

    .line 18
    .line 19
    iget-object p0, p0, Ljru;->c:Lbgem;

    .line 20
    .line 21
    new-instance v0, Lbgdi;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbgdi;-><init>(Lbgem;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lbgdi;->a:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbgej;->a()Lbgem;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, p2, Ljrx;->c:Lbgei;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lbgei;->c(Lbgdr;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    iget-object p0, p0, Ljru;->d:Ljrx;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljrx;->b()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbgdr;

    .line 2
    .line 3
    return-void
.end method
