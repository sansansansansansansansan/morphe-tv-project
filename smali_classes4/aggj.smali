.class public final Laggj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laggj;->a:Lcnhe;

    .line 5
    .line 6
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
    .locals 4

    .line 1
    iget-object p0, p0, Laggj;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laghp;

    .line 8
    .line 9
    sget-object v0, Lbtov;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    const-class v0, Laggk;

    .line 36
    .line 37
    check-cast p1, Lbtov;

    .line 38
    .line 39
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 40
    .line 41
    invoke-static {p2, v1, v0}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Laggk;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Laggd;->a(Laggk;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Laghp;->h:Lfu;

    .line 53
    .line 54
    const-string v0, "INLINE_AUTH_FRAGMENT_TAG"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lagia;

    .line 61
    .line 62
    iput-object v1, p0, Laghp;->i:Lagia;

    .line 63
    .line 64
    iget-object v1, p0, Laghp;->i:Lagia;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    new-instance v1, Lagia;

    .line 71
    .line 72
    invoke-direct {v1}, Lagia;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p0, v1, Lagia;->g:Laghp;

    .line 76
    .line 77
    iput-object v1, p0, Laghp;->i:Lagia;

    .line 78
    .line 79
    new-instance v1, Lbd;

    .line 80
    .line 81
    invoke-direct {v1, p2}, Lbd;-><init>(Lfu;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Laghp;->i:Lagia;

    .line 85
    .line 86
    invoke-virtual {v1, v3, p2, v0, v2}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Lbd;->a(ZZ)I

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iput-object p0, v1, Lagia;->g:Laghp;

    .line 94
    .line 95
    invoke-virtual {v1}, Lagia;->isVisible()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Lbd;

    .line 102
    .line 103
    invoke-direct {v0, p2}, Lbd;-><init>(Lfu;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Laghp;->i:Lagia;

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lgl;->n(Lec;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v2}, Lbd;->a(ZZ)I

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Laggd;->k(Lbtov;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
