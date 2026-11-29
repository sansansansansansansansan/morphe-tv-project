.class public final Laivq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Lapex;

.field private final b:Laizk;


# direct methods
.method public constructor <init>(Lapex;Laizk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laivq;->a:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Laivq;->b:Laizk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 8

    .line 1
    sget-object p2, Lbtck;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p2, Lbtck;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    check-cast p1, Lbtck;

    .line 48
    .line 49
    iget p2, p1, Lbtck;->c:I

    .line 50
    .line 51
    and-int/lit8 p2, p2, 0x2

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object p2, p0, Laivq;->a:Lapex;

    .line 56
    .line 57
    iget-object v0, p1, Lbtck;->e:Lbqlf;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 62
    .line 63
    :cond_2
    invoke-interface {p2, v0}, Lapex;->a(Lbqlf;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Laivq;->b:Laizk;

    .line 67
    .line 68
    iget-object p2, p1, Lbtck;->d:Lbtcm;

    .line 69
    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    sget-object p2, Lbtcm;->a:Lbtcm;

    .line 73
    .line 74
    :cond_4
    iget-object v2, p2, Lbtcm;->b:Lbnha;

    .line 75
    .line 76
    iget-object p2, p1, Lbtck;->d:Lbtcm;

    .line 77
    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    sget-object p2, Lbtcm;->a:Lbtcm;

    .line 81
    .line 82
    :cond_5
    iget-object v3, p2, Lbtcm;->c:Lbnha;

    .line 83
    .line 84
    iget-object v4, p1, Lbtck;->k:Lbnha;

    .line 85
    .line 86
    iget-object v5, p1, Lbtck;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p2, p1, Lbtck;->j:Lcfvm;

    .line 89
    .line 90
    if-nez p2, :cond_6

    .line 91
    .line 92
    sget-object p2, Lcfvm;->a:Lcfvm;

    .line 93
    .line 94
    :cond_6
    move-object v6, p2

    .line 95
    new-instance v7, Laivp;

    .line 96
    .line 97
    invoke-direct {v7, p0, p1}, Laivp;-><init>(Laivq;Lbtck;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v1 .. v7}, Laizk;->b(Lbnha;Lbnha;Lbnha;Ljava/lang/String;Lcfvm;Laizh;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
