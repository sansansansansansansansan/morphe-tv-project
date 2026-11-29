.class public final synthetic Lbczb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbczf;


# direct methods
.method public synthetic constructor <init>(Lbczf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbczb;->a:Lbczf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbdvt;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lbdvo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lbdvo;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Lbdvp;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lbczb;->a:Lbczf;

    .line 23
    .line 24
    check-cast p1, Lbdvp;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lbczf;->e:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lbczf;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of p0, p1, Lbdvs;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    check-cast p1, Lbdvs;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    instance-of p0, p1, Lbdvq;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lbdvq;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    instance-of p0, p1, Lbdvr;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    check-cast p1, Lbdvr;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
