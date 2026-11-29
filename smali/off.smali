.class public final synthetic Loff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lofr;


# direct methods
.method public synthetic constructor <init>(Lofr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loff;->a:Lofr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbnpz;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbnpx;

    .line 8
    .line 9
    iget-object p0, p0, Loff;->a:Lofr;

    .line 10
    .line 11
    iget-object p0, p0, Lofr;->f:Lrki;

    .line 12
    .line 13
    invoke-virtual {p0}, Lrki;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lbnqd;->a:Lbnqd;

    .line 18
    .line 19
    invoke-virtual {p1, p0, v0}, Lbnpx;->a(Ljava/lang/String;Lbnqd;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbnpz;

    .line 27
    .line 28
    return-object p0
.end method
