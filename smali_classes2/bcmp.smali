.class public final Lbcmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcmr;


# instance fields
.field public a:Lnpb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lbrjd;)V
    .locals 2

    .line 1
    iget v0, p1, Lbrjd;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbcmp;->a:Lnpb;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lnpb;->a:Lkgk;

    .line 17
    .line 18
    invoke-virtual {p0}, Lkgk;->a()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lnoz;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lnoz;-><init>(Lbrjd;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lnpa;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lnpa;-><init>(Lcnnh;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, p1, Lnpa;->a:Lcnnh;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lbrjd;Lbclv;J)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3, p4}, Lbcmk;->o(J)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lbcmp;->c(Lbrjd;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Lbrjd;Lbclv;JZ)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p3, p4}, Lbcmk;->o(J)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbcmp;->c(Lbrjd;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
