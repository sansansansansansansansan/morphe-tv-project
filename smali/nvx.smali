.class public final synthetic Lnvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnvy;


# direct methods
.method public synthetic constructor <init>(Lnvy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnvx;->a:Lnvy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lnvx;->a:Lnvy;

    .line 9
    .line 10
    iget-object p0, p0, Lnvy;->a:Lnwa;

    .line 11
    .line 12
    iget-object p0, p0, Lnwa;->b:Lnvo;

    .line 13
    .line 14
    invoke-virtual {p0}, Lnvo;->a()Lnvn;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lnvo;->f(Lnvn;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    invoke-static {p1}, Lonx;->a(Laqdn;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lbumd;->g:Lbumj;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lbumj;->a:Lbumj;

    .line 45
    .line 46
    :cond_1
    iget-boolean v0, v0, Lbumj;->q:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p1, Lnvn;->a:Lnvn;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lnvo;->e(Lnvn;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :goto_0
    invoke-interface {p1}, Laqdn;->v()Lbuln;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {p1}, Laqdn;->v()Lbuln;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p1, p1, Lbuln;->c:I

    .line 68
    .line 69
    invoke-static {p1}, Lbzui;->a(I)Lbzui;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Lbzui;->a:Lbzui;

    .line 76
    .line 77
    :cond_4
    sget-object v0, Lbzui;->g:Lbzui;

    .line 78
    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    sget-object p1, Lnvn;->b:Lnvn;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lnvo;->e(Lnvn;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_1
    return-void
.end method
