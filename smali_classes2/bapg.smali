.class public final synthetic Lbapg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbapt;


# direct methods
.method public synthetic constructor <init>(Lbapt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbapg;->a:Lbapt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Lbaup;

    .line 7
    .line 8
    sget-object v3, Lbaup;->c:Lbaup;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lbaup;->a([Lbaup;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object p0, p0, Lbapg;->a:Lbapt;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lbapt;->h:Lcfta;

    .line 24
    .line 25
    iget-object v2, p1, Lazmo;->b:Laqdn;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v2}, Laqdn;->ag()[Lbulx;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    array-length v5, v2

    .line 34
    move v6, v4

    .line 35
    :goto_0
    if-ge v6, v5, :cond_3

    .line 36
    .line 37
    aget-object v7, v2, v6

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    iget v8, v7, Lbulx;->b:I

    .line 42
    .line 43
    and-int/2addr v8, v3

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    iget-object v7, v7, Lbulx;->d:Lcfta;

    .line 47
    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    sget-object v7, Lcfta;->a:Lcfta;

    .line 51
    .line 52
    :cond_0
    iput-object v7, p0, Lbapt;->h:Lcfta;

    .line 53
    .line 54
    iget-object v7, p1, Lazmo;->g:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v7, p0, Lbapt;->l:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-array p1, v3, [Lbaup;

    .line 62
    .line 63
    sget-object v2, Lbaup;->a:Lbaup;

    .line 64
    .line 65
    aput-object v2, p1, v4

    .line 66
    .line 67
    sget-object v2, Lbaup;->j:Lbaup;

    .line 68
    .line 69
    aput-object v2, p1, v1

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lbaup;->a([Lbaup;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lbapt;->a()V

    .line 78
    .line 79
    .line 80
    const-string p1, ""

    .line 81
    .line 82
    iput-object p1, p0, Lbapt;->l:Ljava/lang/String;

    .line 83
    .line 84
    const/4 p1, -0x1

    .line 85
    iput p1, p0, Lbapt;->m:I

    .line 86
    .line 87
    :cond_3
    new-array p1, v1, [Lbaup;

    .line 88
    .line 89
    sget-object v1, Lbaup;->i:Lbaup;

    .line 90
    .line 91
    aput-object v1, p1, v4

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lbaup;->a([Lbaup;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, p0, Lbapt;->k:Z

    .line 98
    .line 99
    return-void
.end method
