.class public final synthetic Lalui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laluj;


# direct methods
.method public synthetic constructor <init>(Laluj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalui;->a:Laluj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lccno;

    .line 15
    .line 16
    iget v3, v2, Lccno;->c:I

    .line 17
    .line 18
    invoke-static {v3}, Lcfdq;->a(I)Lcfdq;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lcfdq;->a:Lcfdq;

    .line 25
    .line 26
    :cond_0
    iget-object v4, p0, Lalui;->a:Laluj;

    .line 27
    .line 28
    sget-object v5, Lcfdq;->d:Lcfdq;

    .line 29
    .line 30
    if-eq v3, v5, :cond_2

    .line 31
    .line 32
    sget-object v5, Lcfdq;->f:Lcfdq;

    .line 33
    .line 34
    if-eq v3, v5, :cond_2

    .line 35
    .line 36
    sget-object v5, Lcfdq;->h:Lcfdq;

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    sget-object v5, Lcfdq;->l:Lcfdq;

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    sget-object v5, Lcfdq;->m:Lcfdq;

    .line 45
    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    sget-object v5, Lcfdq;->j:Lcfdq;

    .line 49
    .line 50
    if-ne v3, v5, :cond_1

    .line 51
    .line 52
    iget-object v5, v4, Laluj;->d:Lalmv;

    .line 53
    .line 54
    invoke-virtual {v5}, Lalmv;->p()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget v2, v3, Lcfdq;->o:I

    .line 62
    .line 63
    sget-object v3, Lawwx;->b:Lawwx;

    .line 64
    .line 65
    sget-object v4, Lawww;->M:Lawww;

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v6, "[Creation][Android][VideoEditor]ShortsToolbeltButtonRenderer type not supported in Edit, ToolbeltButtonType = "

    .line 70
    .line 71
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v3, v4, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    iget-object v4, v4, Laluj;->e:Lance;

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Lance;->a(Lcfdq;)Lcngz;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3, v2}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-void
.end method
