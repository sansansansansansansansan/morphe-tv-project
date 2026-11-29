.class public final Lkgf;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lpta;

.field private final c:Lakmo;

.field private final d:Lajmf;

.field private final e:Lrfo;


# direct methods
.method public constructor <init>(Lpta;Lcnhe;Lakmo;Lajmf;Lrfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkgf;->b:Lpta;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lkgf;->a:Lcnhe;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lkgf;->c:Lakmo;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lkgf;->d:Lajmf;

    .line 23
    .line 24
    iput-object p5, p0, Lkgf;->e:Lrfo;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 9

    .line 1
    sget-object v0, Lpnr;->b:Lbnhs;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    move-object v1, p1

    .line 46
    check-cast v1, Lccrg;

    .line 47
    .line 48
    iget-object p1, v1, Lccrg;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lkgf;->b:Lpta;

    .line 54
    .line 55
    iget-object v7, v1, Lccrg;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, v1, Lccrg;->e:Lbnjc;

    .line 58
    .line 59
    new-instance v0, Lkge;

    .line 60
    .line 61
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 62
    .line 63
    invoke-static {p2, v2}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object p2, p0, Lkgf;->a:Lcnhe;

    .line 68
    .line 69
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v3, p2

    .line 74
    check-cast v3, Lapex;

    .line 75
    .line 76
    iget-object v4, p0, Lkgf;->c:Lakmo;

    .line 77
    .line 78
    iget-object v5, p0, Lkgf;->d:Lajmf;

    .line 79
    .line 80
    iget-object v6, p0, Lkgf;->e:Lrfo;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v6}, Lkge;-><init>(Lccrg;Ljava/lang/Object;Lapex;Lakmo;Lajmf;Lrfo;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v7, v8, v0}, Lpta;->c(Ljava/lang/String;Ljava/util/List;Lajdx;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lkkw;

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-direct {p0, p1, p2}, Lkkw;-><init>(ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
