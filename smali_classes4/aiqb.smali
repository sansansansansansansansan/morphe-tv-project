.class final Laiqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfjs;


# instance fields
.field final synthetic a:Laiqd;


# direct methods
.method public constructor <init>(Laiqd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laiqb;->a:Laiqd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fR(Lbctd;Lbctb;)V
    .locals 1

    .line 1
    instance-of p2, p1, Lapyl;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lapyl;

    .line 6
    .line 7
    iget-object p1, p1, Lapyl;->a:Lbtsv;

    .line 8
    .line 9
    iget-object p0, p0, Laiqb;->a:Laiqd;

    .line 10
    .line 11
    sget p2, Lbkff;->d:I

    .line 12
    .line 13
    new-instance p2, Lbkfa;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p2, v0}, Lbkfa;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lbtsv;->m:Lbnjc;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lbtsv;->n:Lbnjc;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lbkfa;->g()Lbkff;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Laiqd;->a:Lapex;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
