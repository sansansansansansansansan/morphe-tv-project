.class public final Lbaxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Laqdn;

.field final synthetic b:Lbaxj;


# direct methods
.method public constructor <init>(Lbaxj;Laqdn;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbaxg;->a:Laqdn;

    .line 2
    .line 3
    iput-object p1, p0, Lbaxg;->b:Lbaxj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lbaxg;->b:Lbaxj;

    .line 4
    .line 5
    check-cast p2, Laqdn;

    .line 6
    .line 7
    invoke-static {p0}, Lbaxj;->r(Lbaxj;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lbaxj;->l:Lbatu;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p2, p1, v0}, Lbaxj;->g(Laqdn;Lbatu;Lasil;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lbaxg;->b:Lbaxj;

    .line 4
    .line 5
    invoke-static {p1}, Lbaxj;->r(Lbaxj;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbaxg;->a:Laqdn;

    .line 9
    .line 10
    invoke-interface {p0}, Laqdn;->I()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/4 p0, 0x0

    .line 15
    iput-object p0, p1, Lbaxj;->n:Laqdn;

    .line 16
    .line 17
    iget-object p0, p1, Lbaxj;->f:Lbaxh;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lbaxj;->c:Lakmo;

    .line 22
    .line 23
    new-instance v0, Lbaut;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v1, 0x4

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x1

    .line 34
    move-object v5, p2

    .line 35
    invoke-direct/range {v0 .. v8}, Lbaut;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Lbblv;

    .line 39
    .line 40
    iget-object p0, p0, Lbblv;->c:Lbbov;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lbbov;->d(Lbaut;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
