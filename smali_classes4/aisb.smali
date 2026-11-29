.class public final synthetic Laisb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laisc;

.field public final synthetic b:Laiqy;

.field public final synthetic c:Lcera;

.field public final synthetic d:Lapwe;


# direct methods
.method public synthetic constructor <init>(Laisc;Laiqy;Lcera;Lapwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laisb;->a:Laisc;

    .line 5
    .line 6
    iput-object p2, p0, Laisb;->b:Laiqy;

    .line 7
    .line 8
    iput-object p3, p0, Laisb;->c:Lcera;

    .line 9
    .line 10
    iput-object p4, p0, Laisb;->d:Lapwe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laisb;->b:Laiqy;

    .line 2
    .line 3
    iget-object v1, p0, Laisb;->a:Laisc;

    .line 4
    .line 5
    check-cast p1, Lbtwe;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Laiqy;->e(Lbtwe;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, v1, Laisc;->c:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lapex;

    .line 20
    .line 21
    iget-object v2, p1, Lbtwe;->e:Lbnjc;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Lapex;->b(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Laisc;->a:Laiob;

    .line 27
    .line 28
    iget v2, p1, Lbtwe;->b:I

    .line 29
    .line 30
    and-int/lit8 v2, v2, 0x8

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p1, Lbtwe;->f:Lbtuq;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lbtuq;->a:Lbtuq;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v3

    .line 43
    :cond_2
    :goto_0
    invoke-virtual {v0, v2, v3}, Laiob;->a(Lbtuq;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object v0, p0, Laisb;->d:Lapwe;

    .line 47
    .line 48
    iget-object p0, p0, Laisb;->c:Lcera;

    .line 49
    .line 50
    iget v2, p0, Lcera;->c:I

    .line 51
    .line 52
    and-int/lit8 v2, v2, 0x10

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-boolean p1, p1, Lbtwe;->g:Z

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    iget-object p1, v1, Laisc;->e:Lclie;

    .line 61
    .line 62
    const-wide/32 v2, 0x2b9a8a4

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {p1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcera;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, p1}, Laiui;->b(Lapwe;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lcera;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, p1}, Laiui;->a(Lapwe;Ljava/lang/String;)Lbqlf;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object v1, v1, Laisc;->c:Lcnhe;

    .line 86
    .line 87
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lapex;

    .line 92
    .line 93
    invoke-interface {v1, p1}, Lapex;->a(Lbqlf;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget p1, p0, Lcera;->c:I

    .line 97
    .line 98
    and-int/lit8 p1, p1, 0x20

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p0, p0, Lcera;->h:Ljava/lang/String;

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    invoke-static {v0, p0, p1}, Laiui;->c(Lapwe;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method
