.class public final synthetic Lbgia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lbgih;


# direct methods
.method public synthetic constructor <init>(Lbgih;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgia;->a:Lbgih;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbgia;->a:Lbgih;

    .line 2
    .line 3
    iget-object v0, p0, Lbgih;->b:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbghg;

    .line 10
    .line 11
    iget-object p0, p0, Lbgih;->f:Lcfnb;

    .line 12
    .line 13
    iget-object p0, p0, Lcfnb;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lbghg;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbghi;

    .line 24
    .line 25
    return-object p0
.end method
