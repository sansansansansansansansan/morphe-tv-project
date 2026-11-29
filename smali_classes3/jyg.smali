.class public final Ljyg;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lckup;


# direct methods
.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljyg;->a:Lckup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljyg;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lobl;

    .line 8
    .line 9
    invoke-virtual {p0}, Lobl;->b()Lobk;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lobk;->c:Lobk;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lobl;->e:Lcnfh;

    .line 19
    .line 20
    sget-object p1, Lobk;->a:Lobk;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
