.class public final synthetic Lmro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmss;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lmss;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmro;->a:Lmss;

    .line 5
    .line 6
    iput-object p2, p0, Lmro;->b:Lawyd;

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
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lmro;->b:Lawyd;

    .line 11
    .line 12
    iget-object p0, p0, Lmro;->a:Lmss;

    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lbxon;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lbxon;

    .line 27
    .line 28
    invoke-virtual {p1}, Lbxon;->e()Lbxol;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p1, Lbxol;->a:Lbxoo;

    .line 33
    .line 34
    sget-object v2, Lbrqx;->b:Lbrqx;

    .line 35
    .line 36
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lbxoo;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v1, Lbxop;

    .line 42
    .line 43
    sget-object v3, Lbxop;->a:Lbxop;

    .line 44
    .line 45
    iget v2, v2, Lbrqx;->d:I

    .line 46
    .line 47
    iput v2, v1, Lbxop;->g:I

    .line 48
    .line 49
    iget v2, v1, Lbxop;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x8

    .line 52
    .line 53
    iput v2, v1, Lbxop;->b:I

    .line 54
    .line 55
    iget-object v1, p0, Lmss;->g:Lapwf;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lapwf;->e(Lawyd;)Lapwe;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lbxol;->b()Lbxon;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, v0, p1}, Lmss;->h(Lawyd;Lapwa;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    instance-of v1, v1, Lbygn;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lbygn;

    .line 81
    .line 82
    invoke-virtual {p1}, Lbygn;->e()Lbygl;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v1, p1, Lbygl;->a:Lbygo;

    .line 87
    .line 88
    sget-object v2, Lbrqx;->b:Lbrqx;

    .line 89
    .line 90
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lbygo;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v1, Lbygp;

    .line 96
    .line 97
    sget-object v3, Lbygp;->a:Lbygp;

    .line 98
    .line 99
    iget v2, v2, Lbrqx;->d:I

    .line 100
    .line 101
    iput v2, v1, Lbygp;->g:I

    .line 102
    .line 103
    iget v2, v1, Lbygp;->b:I

    .line 104
    .line 105
    or-int/lit8 v2, v2, 0x10

    .line 106
    .line 107
    iput v2, v1, Lbygp;->b:I

    .line 108
    .line 109
    iget-object v1, p0, Lmss;->g:Lapwf;

    .line 110
    .line 111
    invoke-interface {v1, v0}, Lapwf;->e(Lawyd;)Lapwe;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lbygl;->b()Lbygn;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, v0, p1}, Lmss;->h(Lawyd;Lapwa;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method
