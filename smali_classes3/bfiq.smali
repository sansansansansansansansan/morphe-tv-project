.class public final synthetic Lbfiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbfit;


# direct methods
.method public synthetic constructor <init>(Lbfit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfiq;->a:Lbfit;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbfiq;->a:Lbfit;

    .line 2
    .line 3
    iget-object v0, p0, Lbfit;->h:Lcliw;

    .line 4
    .line 5
    check-cast p1, Lbfyw;

    .line 6
    .line 7
    const-wide/32 v1, 0x2ba3f87

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lbfyw;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lbfyw;->b()Lbfyb;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v0}, Lbfit;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v3, p0, Lbfit;->f:I

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lbfit;->g:Lbjyh;

    .line 34
    .line 35
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lbfit;->g:Lbjyh;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lbfit;->g:Lbjyh;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lbfit;->n(Lbfyw;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lbfit;->g(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p1}, Lbfyw;->b()Lbfyb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lbfit;->g:Lbjyh;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lbfit;->n(Lbfyw;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lbfyw;->a()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1}, Lbfit;->g(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
