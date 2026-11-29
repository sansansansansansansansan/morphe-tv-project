.class public final Lahiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahlb;


# instance fields
.field public final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lbkgg;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lbkgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahiy;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahiy;->a:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahiy;->c:Lbkgg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final aa(Laifg;Laict;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lahiy;->c:Lbkgg;

    .line 2
    .line 3
    sget-object v1, Lboml;->l:Lboml;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-class v0, Lahzy;

    .line 13
    .line 14
    sget-object v1, Lboml;->t:Lboml;

    .line 15
    .line 16
    const-class v2, Lahzz;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v0, v3, v4

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aput-object v2, v3, v5

    .line 26
    .line 27
    invoke-virtual {p1, v1, v3}, Laifg;->s(Lboml;[Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    sget-object v1, Lbolq;->l:Lbolq;

    .line 34
    .line 35
    new-array v3, v4, [Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p2, v1, v3}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Laqdn;

    .line 54
    .line 55
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v2, v1, Lbumd;->c:I

    .line 60
    .line 61
    and-int/lit8 v2, v2, 0x4

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v1, v1, Lbumd;->E:Lcblo;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    sget-object v1, Lcblo;->a:Lcblo;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lahiy;->b:Lcnhe;

    .line 76
    .line 77
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lahjr;

    .line 82
    .line 83
    invoke-static {v0, p1}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v3, Lahix;

    .line 88
    .line 89
    invoke-direct {v3, p0, p2, v0, v1}, Lahix;-><init>(Lahiy;Laict;Ljava/lang/String;Lcblo;)V

    .line 90
    .line 91
    .line 92
    const/16 p0, 0x13

    .line 93
    .line 94
    invoke-virtual {v2, p0, p1, v3}, Lahjr;->a(ILaici;Ljava/util/function/Supplier;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    return-void
.end method
