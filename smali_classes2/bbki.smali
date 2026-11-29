.class public final synthetic Lbbki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazfi;


# direct methods
.method public synthetic constructor <init>(Lazfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbki;->a:Lazfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    iget-object p0, p0, Lbbki;->a:Lazfi;

    .line 6
    .line 7
    sget-object v1, Lbaup;->h:Lbaup;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 12
    .line 13
    iput-object p1, p0, Lazfi;->m:Laqdn;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lbaup;->e:Lbaup;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lazmo;->c:Laqdn;

    .line 21
    .line 22
    iput-object p1, p0, Lazfi;->m:Laqdn;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lbaup;->c:Lbaup;

    .line 26
    .line 27
    if-ne v0, p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lazfi;->h:Lazfa;

    .line 30
    .line 31
    iget-object v2, p0, Lazfi;->p:Lazfd;

    .line 32
    .line 33
    invoke-interface {p1, v2}, Lazfa;->a(Lazfd;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lazfi;->i:Lbase;

    .line 37
    .line 38
    const-wide/16 v2, 0x2

    .line 39
    .line 40
    invoke-virtual {p1, v2, v3}, Lbase;->bd(J)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v2, 0x2

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    new-array p1, v2, [Lbaup;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v1, p1, v3

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    sget-object v3, Lbaup;->e:Lbaup;

    .line 54
    .line 55
    aput-object v3, p1, v1

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lbaup;->a([Lbaup;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object p1, p0, Lazfi;->m:Laqdn;

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v0, v0, Lbumd;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x8

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lbumd;->g:Lbumj;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    sget-object v0, Lbumj;->a:Lbumj;

    .line 93
    .line 94
    :cond_4
    iget v0, v0, Lbumj;->b:I

    .line 95
    .line 96
    const/high16 v1, 0x4000000

    .line 97
    .line 98
    and-int/2addr v0, v1

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lbumd;->g:Lbumj;

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    sget-object p1, Lbumj;->a:Lbumj;

    .line 110
    .line 111
    :cond_5
    iget p1, p1, Lbumj;->p:I

    .line 112
    .line 113
    invoke-static {p1}, Lbyrp;->a(I)Lbyrp;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    sget-object p1, Lbyrp;->a:Lbyrp;

    .line 120
    .line 121
    :cond_6
    sget-object v0, Lbyrp;->i:Lbyrp;

    .line 122
    .line 123
    if-ne p1, v0, :cond_7

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    :cond_7
    iget p1, p0, Lazfi;->o:I

    .line 127
    .line 128
    if-eq p1, v2, :cond_8

    .line 129
    .line 130
    iput v2, p0, Lazfi;->o:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lazfi;->b()V

    .line 133
    .line 134
    .line 135
    :cond_8
    :goto_1
    return-void
.end method
