.class public final synthetic Lanop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lansx;


# instance fields
.field public final synthetic a:Lanor;


# direct methods
.method public synthetic constructor <init>(Lanor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanop;->a:Lanor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lckfy;Landh;)V
    .locals 2

    .line 1
    new-instance v0, Lantq;

    .line 2
    .line 3
    invoke-direct {v0}, Lantq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lanuk;->b(Landh;)V

    .line 7
    .line 8
    .line 9
    const v1, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lanuk;->c(Ljava/lang/Float;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lanuk;->a()Lanul;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lanop;->a:Lanor;

    .line 24
    .line 25
    iget-object v1, p0, Lanor;->b:Lanuj;

    .line 26
    .line 27
    invoke-interface {v1, p1, v0}, Lanuj;->e(Lckfy;Lanul;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lckfy;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p1, Lckga;

    .line 33
    .line 34
    iget v0, p1, Lckga;->c:I

    .line 35
    .line 36
    const/16 v1, 0x6a

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Lckga;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lckft;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, Lckft;->a:Lckft;

    .line 46
    .line 47
    :goto_0
    iget-object p1, p1, Lckft;->e:Lckgy;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Lckgy;->a:Lckgy;

    .line 52
    .line 53
    :cond_1
    iget-object p1, p1, Lckgy;->d:Lbnjc;

    .line 54
    .line 55
    invoke-interface {p1}, Lbnjc;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x1

    .line 60
    if-le p1, v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lanor;->f:Lanrd;

    .line 63
    .line 64
    iget p1, p2, Landh;->e:I

    .line 65
    .line 66
    iget p2, p2, Landh;->d:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lanrd;->f(II)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
