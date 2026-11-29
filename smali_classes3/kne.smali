.class public final synthetic Lkne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfjs;


# instance fields
.field public final synthetic a:Lknf;


# direct methods
.method public synthetic constructor <init>(Lknf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkne;->a:Lknf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fR(Lbctd;Lbctb;)V
    .locals 0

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
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkne;->a:Lknf;

    .line 12
    .line 13
    iget-object p0, p0, Lknf;->a:Lowz;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lowz;->a(Lbtsv;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
