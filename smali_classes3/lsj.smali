.class public final synthetic Llsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Llss;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llss;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llsj;->a:Llss;

    .line 5
    .line 6
    iput-object p2, p0, Llsj;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Llsj;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Llsj;->a:Llss;

    .line 9
    .line 10
    new-instance v1, Llsk;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Llsk;-><init>(Llss;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne v0, p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, v1, Llsk;->a:Llss;

    .line 27
    .line 28
    iget-object v2, v1, Llsk;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, v1, Llsk;->c:Ljava/lang/String;

    .line 31
    .line 32
    check-cast p0, Lapwa;

    .line 33
    .line 34
    check-cast p0, Lbxvb;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbxvb;->f()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eq v0, p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, "FEoffline_nma_tracks"

    .line 48
    .line 49
    :goto_0
    iget-object p0, p1, Llss;->f:Llsw;

    .line 50
    .line 51
    iget-object p1, p0, Llsw;->a:Lei;

    .line 52
    .line 53
    iget-object v0, p0, Llsw;->c:Lrfo;

    .line 54
    .line 55
    invoke-static {v1}, Lapfc;->b(Ljava/lang/String;)Lbqlf;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v3, 0x7f140986

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lrfm;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f14010d

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v3, Llsu;

    .line 84
    .line 85
    invoke-direct {v3, p0, v1}, Llsu;-><init>(Llsw;Lbqlf;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1, v3}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lrfs;->a()Lrfw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {v0, p0}, Lrfo;->l(Lbgdf;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    return-void
.end method
