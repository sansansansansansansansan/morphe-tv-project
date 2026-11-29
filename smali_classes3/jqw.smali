.class final Ljqw;
.super Lzo;
.source "PG"


# instance fields
.field final synthetic a:Ljrd;


# direct methods
.method public constructor <init>(Ljrd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljqw;->a:Ljrd;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lzo;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljqw;->a:Ljrd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljmi;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljrd;->ae()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ljrd;->r:Lclja;

    .line 14
    .line 15
    const-wide/32 v1, 0x2ba5c17

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Ljrd;->r:Lclja;

    .line 26
    .line 27
    const-wide/32 v1, 0x2b9d8a4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v1, "FEmusic_home"

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Ljrd;->at:Ljrh;

    .line 39
    .line 40
    sget-object v2, Ljrh;->b:Ljrh;

    .line 41
    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Ljrd;->K:Ljth;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Ljrd;->c:Lapex;

    .line 49
    .line 50
    invoke-static {v1}, Lkti;->b(Ljava/lang/String;)Lbqlf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p0, p0, Ljrd;->c:Lapex;

    .line 59
    .line 60
    const-string v0, "FEmusic_library_landing"

    .line 61
    .line 62
    invoke-static {v0}, Lkti;->b(Ljava/lang/String;)Lbqlf;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v0, p0, Ljrd;->B:Lktx;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lksu;->g:Lbkgg;

    .line 75
    .line 76
    iget-object v2, p0, Ljrd;->B:Lktx;

    .line 77
    .line 78
    invoke-virtual {v2}, Lktx;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Ljrd;->c:Lapex;

    .line 89
    .line 90
    invoke-static {v1}, Lkti;->b(Ljava/lang/String;)Lbqlf;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method
