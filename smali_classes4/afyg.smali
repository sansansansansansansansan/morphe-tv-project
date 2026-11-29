.class public final synthetic Lafyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lafym;


# direct methods
.method public synthetic constructor <init>(Lafym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafyg;->a:Lafym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbttt;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lbttt;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    iget-object p0, p0, Lafyg;->a:Lafym;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, Lbttt;->f:Lbtts;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lbtts;->a:Lbtts;

    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lbtts;->c:Lbsuz;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 25
    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2, v0, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lafym;->d:Lakmo;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lakmo;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lbttt;->g:Lbnjc;

    .line 42
    .line 43
    invoke-interface {v0}, Lbnjc;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_6

    .line 48
    .line 49
    iget-object p0, p0, Lafym;->b:Lapex;

    .line 50
    .line 51
    iget-object p1, p1, Lbttt;->g:Lbnjc;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p1, Lbttt;->e:Lbobv;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lbobv;->b:Lbobv;

    .line 62
    .line 63
    :cond_3
    iget-boolean v0, v0, Lbobv;->c:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lafym;->a:Landroid/content/Context;

    .line 68
    .line 69
    const v1, 0x7f1401f6

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v0, v1, v2}, Lakny;->m(Landroid/content/Context;II)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget v0, p1, Lbttt;->b:I

    .line 77
    .line 78
    and-int/lit8 v0, v0, 0x2

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object p0, p0, Lafym;->b:Lapex;

    .line 83
    .line 84
    iget-object p1, p1, Lbttt;->d:Lbqlf;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 89
    .line 90
    :cond_5
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method
