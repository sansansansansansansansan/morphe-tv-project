.class public final Lamtn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcngz;

.field public final b:Lcngz;

.field private final c:Lcmec;


# direct methods
.method public constructor <init>(Lcmec;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcngu;->at(I)Lcngu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcngz;->ax()Lcngz;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lamtn;->a:Lcngz;

    .line 14
    .line 15
    invoke-static {v0}, Lcngu;->at(I)Lcngu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcngz;->ax()Lcngz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lamtn;->b:Lcngz;

    .line 24
    .line 25
    iput-object p1, p0, Lamtn;->c:Lcmec;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lcblo;)Lccno;
    .locals 3

    .line 1
    sget-object v0, Lccnp;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lawwx;->b:Lawwx;

    .line 21
    .line 22
    sget-object v0, Lawww;->y:Lawww;

    .line 23
    .line 24
    const-string v1, "[ShortsCreation][Android][Effect]Renderer missing ShortsToolbeltButtonRenderer."

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lccno;->a:Lccno;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object v0, Lccnp;->a:Lbnij;

    .line 33
    .line 34
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    check-cast p0, Lccno;

    .line 59
    .line 60
    iget v0, p0, Lccno;->b:I

    .line 61
    .line 62
    and-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    and-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget v0, p0, Lccno;->c:I

    .line 71
    .line 72
    invoke-static {v0}, Lcfdq;->a(I)Lcfdq;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Lcfdq;->a:Lcfdq;

    .line 79
    .line 80
    :cond_2
    sget-object v1, Lcfdq;->a:Lcfdq;

    .line 81
    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    sget-object v0, Lawwx;->b:Lawwx;

    .line 85
    .line 86
    sget-object v1, Lawww;->y:Lawww;

    .line 87
    .line 88
    const-string v2, "[ShortsCreation][Android][Effect]Unspecified ToolbeltButtonType button renderer received."

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-object p0

    .line 94
    :cond_4
    sget-object p0, Lawwx;->b:Lawwx;

    .line 95
    .line 96
    sget-object v0, Lawww;->y:Lawww;

    .line 97
    .line 98
    const-string v1, "[ShortsCreation][Android][Effect]Renderer missing ButtonRenderer."

    .line 99
    .line 100
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lccno;->a:Lccno;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    sget-object p0, Lawwx;->b:Lawwx;

    .line 107
    .line 108
    sget-object v0, Lawww;->y:Lawww;

    .line 109
    .line 110
    const-string v1, "[ShortsCreation][Android][Effect]Renderer missing ToolbeltButtonType."

    .line 111
    .line 112
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lccno;->a:Lccno;

    .line 116
    .line 117
    return-object p0
.end method


# virtual methods
.method public final b()Lcmds;
    .locals 1

    .line 1
    iget-object v0, p0, Lamtn;->b:Lcngz;

    .line 2
    .line 3
    iget-object p0, p0, Lamtn;->c:Lcmec;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcmds;->M(Lcmec;)Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lamtk;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
