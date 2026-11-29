.class public final synthetic Llsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Llss;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llss;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llsk;->a:Llss;

    .line 5
    .line 6
    iput-object p2, p0, Llsk;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "FEoffline_songs"

    .line 9
    .line 10
    iput-object p1, p0, Llsk;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lapwa;

    .line 2
    .line 3
    check-cast p1, Lbxvb;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbxvb;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Llsk;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Llsk;->c:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "FEoffline_nma_tracks"

    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Llsk;->a:Llss;

    .line 24
    .line 25
    iget-object p0, p0, Llss;->f:Llsw;

    .line 26
    .line 27
    iget-object v0, p0, Llsw;->a:Lei;

    .line 28
    .line 29
    invoke-static {p1}, Lapfc;->b(Ljava/lang/String;)Lbqlf;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Llsw;->c:Lrfo;

    .line 34
    .line 35
    invoke-interface {v1}, Lrfo;->a()Lrfs;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f140986

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, Lrfm;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const v3, 0x7f14010d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Llsu;

    .line 60
    .line 61
    invoke-direct {v3, p0, p1}, Llsu;-><init>(Llsw;Lbqlf;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0, v3}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lrfs;->a()Lrfw;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v1, p0}, Lrfo;->l(Lbgdf;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
