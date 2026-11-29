.class public final synthetic Lbczs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfn;


# instance fields
.field public final synthetic a:Lbdao;


# direct methods
.method public synthetic constructor <init>(Lbdao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbczs;->a:Lbdao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Laosa;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    xor-int/2addr p3, v0

    .line 16
    iget-object p0, p0, Lbczs;->a:Lbdao;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lbdao;->c(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbdao;->b(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lbdao;->d(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p3, p0, Lbdao;->a:Lbdwy;

    .line 36
    .line 37
    invoke-virtual {p3}, Lbdwy;->ao()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iput-boolean p3, p0, Lbdao;->k:Z

    .line 48
    .line 49
    iput-object p2, p0, Lbdao;->j:Laosa;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Laosa;->a()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Lbdao;->h(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lbdao;->b(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Laosa;->a()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, p1}, Lbdao;->e(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p2}, Laosa;->b()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0, p1}, Lbdao;->i(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lbdao;->c(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 p0, 0x1

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
