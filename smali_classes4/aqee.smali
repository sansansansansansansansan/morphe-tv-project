.class public final Laqee;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laqdn;

.field private final b:Lcfyp;


# direct methods
.method public constructor <init>(Lcfyp;Laqdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqee;->b:Lcfyp;

    .line 5
    .line 6
    iput-object p2, p0, Laqee;->a:Laqdn;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lbuln;JLaqdd;)Laqee;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    iget v1, p0, Lbuln;->c:I

    .line 5
    .line 6
    invoke-static {v1}, Lbzui;->a(I)Lbzui;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lbzui;->a:Lbzui;

    .line 13
    .line 14
    :cond_0
    sget-object v3, Lbzui;->c:Lbzui;

    .line 15
    .line 16
    if-eq v2, v3, :cond_2

    .line 17
    .line 18
    invoke-static {v1}, Lbzui;->a(I)Lbzui;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lbzui;->a:Lbzui;

    .line 25
    .line 26
    :cond_1
    sget-object v2, Lbzui;->g:Lbzui;

    .line 27
    .line 28
    if-ne v1, v2, :cond_6

    .line 29
    .line 30
    :cond_2
    iget-object v1, p0, Lbuln;->h:Lbull;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Lbull;->a:Lbull;

    .line 35
    .line 36
    :cond_3
    iget v1, v1, Lbull;->b:I

    .line 37
    .line 38
    const v2, 0x522c22b

    .line 39
    .line 40
    .line 41
    if-ne v1, v2, :cond_6

    .line 42
    .line 43
    iget-object p0, p0, Lbuln;->h:Lbull;

    .line 44
    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    sget-object p0, Lbull;->a:Lbull;

    .line 48
    .line 49
    :cond_4
    iget v1, p0, Lbull;->b:I

    .line 50
    .line 51
    if-ne v1, v2, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, Lbull;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcfyp;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    sget-object p0, Lcfyp;->a:Lcfyp;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    move-object p0, v0

    .line 62
    :goto_0
    if-eqz p0, :cond_9

    .line 63
    .line 64
    iget-object v1, p0, Lcfyp;->b:Lbnha;

    .line 65
    .line 66
    invoke-virtual {v1}, Lbnha;->d()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_9

    .line 71
    .line 72
    iget-object v1, p0, Lcfyp;->b:Lbnha;

    .line 73
    .line 74
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lbumd;->a:Lbumd;

    .line 79
    .line 80
    invoke-static {v1, v2}, Laqix;->c([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lbumd;

    .line 85
    .line 86
    if-nez v1, :cond_7

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    new-instance v0, Laqdw;

    .line 90
    .line 91
    invoke-direct {v0, v1, p1, p2}, Laqdw;-><init>(Lbumd;J)V

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_8

    .line 95
    .line 96
    new-instance v0, Laqdw;

    .line 97
    .line 98
    invoke-direct {v0, v1, p1, p2, p3}, Laqdw;-><init>(Lbumd;JLaqdd;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    new-instance p1, Laqee;

    .line 102
    .line 103
    invoke-direct {p1, p0, v0}, Laqee;-><init>(Lcfyp;Laqdn;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_9
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p0, p0, Laqee;->b:Lcfyp;

    .line 2
    .line 3
    iget-object p0, p0, Lcfyp;->c:Lbsuz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, p0, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
