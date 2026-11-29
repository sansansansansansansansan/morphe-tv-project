.class public final synthetic Lahjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahjh;

.field public final synthetic b:Lapzg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahjh;Lapzg;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahjg;->a:Lahjh;

    .line 5
    .line 6
    iput-object p2, p0, Lahjg;->b:Lapzg;

    .line 7
    .line 8
    iput-object p3, p0, Lahjg;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lahjg;->a:Lahjh;

    .line 2
    .line 3
    iget-object v1, v0, Lahjh;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lahqx;

    .line 10
    .line 11
    iget-object v0, v0, Lahjh;->b:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lahqb;

    .line 18
    .line 19
    sget v1, Lbkff;->d:I

    .line 20
    .line 21
    new-instance v1, Lbkfa;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lahjg;->b:Lapzg;

    .line 28
    .line 29
    invoke-virtual {v1}, Lapzg;->e()Lbkff;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object p0, p0, Lahjg;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Lahqx;->u(Lahqb;Ljava/util/List;Ljava/lang/String;)Lbkff;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
