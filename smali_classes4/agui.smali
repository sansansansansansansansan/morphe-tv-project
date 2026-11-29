.class public final Lagui;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public b:Ljava/util/List;

.field public c:Lbkff;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagui;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lboqp;
    .locals 1

    .line 1
    iget-object p0, p0, Lagui;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapgf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget v0, p0, Lbqka;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x20

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lbqka;->f:Lboqp;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lboqp;->b:Lboqp;

    .line 24
    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
