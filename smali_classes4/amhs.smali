.class public final synthetic Lamhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lamhz;

.field public final synthetic b:Lckhp;


# direct methods
.method public synthetic constructor <init>(Lamhz;Lckhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamhs;->a:Lamhz;

    .line 5
    .line 6
    iput-object p2, p0, Lamhs;->b:Lckhp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v0, p0, Lamhs;->a:Lamhz;

    .line 4
    .line 5
    iget-object p0, p0, Lamhs;->b:Lckhp;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lamhz;->b(Lckhp;)Lamho;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lamhu;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lamhu;-><init>(Lamho;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, v0, Lamhu;->a:Lamho;

    .line 28
    .line 29
    check-cast p1, Lamju;

    .line 30
    .line 31
    new-instance v1, Lammt;

    .line 32
    .line 33
    invoke-virtual {p1}, Lamju;->b()Lckci;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Lamju;->a()Laeqd;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Lamgi;

    .line 42
    .line 43
    invoke-direct {v3, v2, p1}, Lamgi;-><init>(Lckci;Laeqd;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v1, p1}, Lammt;-><init>(Lbkff;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lamho;->g(Lamlw;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object p0
.end method
