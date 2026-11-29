.class final Lkge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field private final a:Lakmo;

.field private final b:Lapex;

.field private final c:Lccrg;

.field private final d:Ljava/lang/Object;

.field private final e:Lajmf;

.field private final f:Lrfo;


# direct methods
.method public constructor <init>(Lccrg;Ljava/lang/Object;Lapex;Lakmo;Lajmf;Lrfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkge;->c:Lccrg;

    .line 5
    .line 6
    iput-object p2, p0, Lkge;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lkge;->a:Lakmo;

    .line 9
    .line 10
    iput-object p3, p0, Lkge;->b:Lapex;

    .line 11
    .line 12
    iput-object p5, p0, Lkge;->e:Lajmf;

    .line 13
    .line 14
    iput-object p6, p0, Lkge;->f:Lrfo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lkox;

    .line 4
    .line 5
    invoke-virtual {p2}, Lkox;->a()Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lbqlf;

    .line 21
    .line 22
    iget-object v3, p0, Lkge;->b:Lapex;

    .line 23
    .line 24
    sget-object v4, Lbkme;->b:Lbkfn;

    .line 25
    .line 26
    invoke-interface {v3, v2, v4}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lkge;->c:Lccrg;

    .line 33
    .line 34
    iget-object v0, p1, Lccrg;->e:Lbnjc;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lccqy;

    .line 51
    .line 52
    iget v2, v1, Lccqy;->b:I

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    iget-object v4, p0, Lkge;->e:Lajmf;

    .line 58
    .line 59
    new-instance v5, Lpoa;

    .line 60
    .line 61
    iget-object v6, p1, Lccrg;->d:Ljava/lang/String;

    .line 62
    .line 63
    if-ne v2, v3, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, Lccqy;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lccrc;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object v1, Lccrc;->a:Lccrc;

    .line 71
    .line 72
    :goto_2
    iget-object v1, v1, Lccrc;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v5, v6, v1, p2}, Lpoa;-><init>(Ljava/lang/String;Ljava/lang/String;Lkox;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lajmf;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lkge;->d:Ljava/lang/Object;

    .line 81
    .line 82
    instance-of v2, v1, Lbyql;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    new-instance v2, Lapbh;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lapbh;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void
.end method

.method public final synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lkge;->f:Lrfo;

    .line 4
    .line 5
    invoke-interface {p1}, Lrfo;->a()Lrfs;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lkge;->a:Lakmo;

    .line 10
    .line 11
    invoke-interface {p0, p2}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object p2, v0

    .line 16
    check-cast p2, Lrfm;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p1, p0}, Lrfo;->l(Lbgdf;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
