.class public final synthetic Lzom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lzqg;


# direct methods
.method public synthetic constructor <init>(Lzqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzom;->a:Lzqg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lzom;->a:Lzqg;

    .line 2
    .line 3
    check-cast p1, Lzka;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    sget-object v1, Lzka;->a:Lzka;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v1, p1, Lzka;->e:I

    .line 18
    .line 19
    invoke-static {v1}, Limt;->a(I)Limt;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Limt;->a:Limt;

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lzqg;->a:Lckup;

    .line 28
    .line 29
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lzqg;->b:Lzro;

    .line 36
    .line 37
    const/16 p1, 0x3b01

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lzro;->c(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    iget v1, p1, Lzka;->c:I

    .line 44
    .line 45
    if-ne v1, v0, :cond_3

    .line 46
    .line 47
    iget-object p1, p1, Lzka;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Limz;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p1, Limz;->a:Limz;

    .line 53
    .line 54
    :goto_0
    iget-wide v1, p1, Limz;->e:J

    .line 55
    .line 56
    const-wide/16 v3, 0x3e8

    .line 57
    .line 58
    mul-long/2addr v1, v3

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    sub-long/2addr v1, v3

    .line 64
    iget-wide v3, p0, Lzqg;->c:J

    .line 65
    .line 66
    cmp-long p1, v1, v3

    .line 67
    .line 68
    if-gtz p1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 p1, 0x0

    .line 72
    move v0, p1

    .line 73
    :goto_1
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget-object p0, p0, Lzqg;->b:Lzro;

    .line 76
    .line 77
    const/16 p1, 0x3b02

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lzro;->c(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    iget-object p0, p0, Lzqg;->b:Lzro;

    .line 84
    .line 85
    const/16 p1, 0x3b00

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lzro;->c(I)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
