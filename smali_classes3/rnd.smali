.class public final synthetic Lrnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrom;


# direct methods
.method public synthetic constructor <init>(Lrom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnd;->a:Lrom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string p1, "FEmusic_sound_search_match"

    .line 2
    .line 3
    invoke-static {p1}, Lkti;->b(Ljava/lang/String;)Lbqlf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lbqle;

    .line 12
    .line 13
    sget-object v0, Lbyti;->b:Lbnij;

    .line 14
    .line 15
    sget-object v1, Lbytk;->a:Lbytk;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbytj;

    .line 22
    .line 23
    iget-object p0, p0, Lrnd;->a:Lrom;

    .line 24
    .line 25
    iget-object v2, p0, Lrom;->l:Lasee;

    .line 26
    .line 27
    invoke-interface {v2}, Lasee;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lbytj;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v3, Lbytk;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v4, v3, Lbytk;->b:I

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    iput v4, v3, Lbytk;->b:I

    .line 46
    .line 47
    iput-object v2, v3, Lbytk;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lbytj;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v2, Lbytk;

    .line 55
    .line 56
    iget v3, v2, Lbytk;->b:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x2

    .line 59
    .line 60
    iput v3, v2, Lbytk;->b:I

    .line 61
    .line 62
    const v3, 0x3fbcc

    .line 63
    .line 64
    .line 65
    iput v3, v2, Lbytk;->d:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lbytk;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lbqlf;

    .line 81
    .line 82
    iget-object v0, p0, Lrom;->k:Lapex;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lapex;->a(Lbqlf;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lrom;->l:Lasee;

    .line 88
    .line 89
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 90
    .line 91
    new-instance v0, Lasdz;

    .line 92
    .line 93
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-interface {p0, p1, v0, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
